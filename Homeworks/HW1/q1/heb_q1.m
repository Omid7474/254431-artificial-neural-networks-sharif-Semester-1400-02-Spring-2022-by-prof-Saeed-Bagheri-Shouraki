clc
clear 
close all

%%1st font
a1 = [      0,1,1,0,0,0    %   . a a . . .
            0,0,1,1,0,0    %   . . a a . . 
            0,0,1,1,0,0    %   . . a a . .
            0,1,0,0,1,0    %   . a . . a . 
            0,1,0,0,1,0    %   . a . . a . 
            1,0,0,0,0,1    %   a . . . . a 
            1,1,1,1,1,1    %   a a a a a a 
            1,0,0,0,0,1    %   a . . . . a 
            1,0,0,0,0,1    %   a . . . . a 
            1,1,0,0,1,1    %   a a . . a a 
            ];
 b1 = [     1,1,1,1,0,0    %   b b b b . .
            0,1,0,0,1,0    %   . b . . b . 
            0,1,0,0,0,1    %   . b . . . b
            0,1,0,0,1,0    %   . b . . b . 
            0,1,1,1,0,0    %   . b b b . . 
            0,1,0,1,0,0    %   . b . b . . 
            0,1,0,0,1,0    %   . b . . b . 
            0,1,0,0,0,1    %   . b . . . b 
            0,1,0,0,1,0    %   . b . . b . 
            1,1,1,1,0,0    %   b b b b . .   
            ];
  d1 = [    1,1,1,1,0,0    %   d d d d . .
            0,1,0,0,1,0    %   . d . . d . 
            0,1,0,0,0,1    %   . d . . . d
            0,1,0,0,0,1    %   . d . . . d 
            0,1,0,0,0,1    %   . d . . . d 
            0,1,0,0,0,1    %   . d . . . d 
            0,1,0,0,0,1    %   . d . . . d 
            0,1,0,0,0,1    %   . d . . . d 
            0,1,0,0,1,0    %   . d . . d . 
            1,1,1,1,0,0    %   d d d d . .   
            ];
  i1 = [    0,1,1,1,1,0    %   . i i i i .
            0,0,1,1,0,0    %   . . i i . . 
            0,0,1,1,0,0    %   . . i i . .
            0,0,1,1,0,0    %   . . i i . . 
            0,0,1,1,0,0    %   . . i i . . 
            0,0,1,1,0,0    %   . . i i . . 
            0,0,1,1,0,0    %   . . i i . . 
            0,0,1,1,0,0    %   . . i i . . 
            0,0,1,1,0,0    %   . . i i . . 
            0,1,1,1,1,0    %   . i i i i .   
            ];
  k1 = [    1,1,0,0,1,1    %   k k . . k k
            0,1,0,0,0,1    %   . k . . . k 
            0,1,0,0,1,0    %   . k . . k .
            0,1,0,1,0,0    %   . k . k . . 
            0,1,1,0,0,0    %   . k k . . . 
            0,1,1,0,0,0    %   . k k . . . 
            0,1,0,1,0,0    %   . k . k . . 
            0,1,0,0,1,0    %   . k . . k . 
            0,1,0,0,0,1    %   . k . . . k 
            1,1,0,0,1,1    %   k k . . k k   
            ];
  o1 = [    0,0,1,1,0,0    %   . . o o . .
            0,1,0,0,1,0    %   . o . . o . 
            1,0,0,0,0,1    %   o . . . . o
            1,0,0,0,0,1    %   o . . . . o 
            1,0,0,0,0,1    %   o . . . . o 
            1,0,0,0,0,1    %   o . . . . o 
            1,0,0,0,0,1    %   o . . . . o 
            1,0,0,0,0,1    %   o . . . . o 
            0,1,0,0,1,0    %   . o . . o . 
            0,0,1,1,0,0    %   . . o o . .   
            ];
  x1 = [    1,1,0,0,1,1    %   x x . . x x
            0,1,0,0,1,0    %   . x . . x . 
            0,1,0,0,1,0    %   . x . . x .
            0,0,1,1,0,0    %   . . x x . . 
            0,0,1,1,0,0    %   . . x x . . 
            0,0,1,1,0,0    %   . . x x . . 
            0,0,1,1,0,0    %   . . x x . . 
            0,1,0,0,1,0    %   . x . . x . 
            0,1,0,0,1,0    %   . x . . x . 
            1,1,0,0,1,1    %   x x . . x x   
            ];
  %%2nd font      
a2 = [      0,0,0,0,0,0    %   . . . . . .
            0,0,1,1,0,0    %   . . a a . . 
            0,0,1,1,0,0    %   . . a a . .
            0,1,0,0,1,0    %   . a . . a . 
            0,1,0,0,1,0    %   . a . . a . 
            1,0,0,0,0,1    %   a . . . . a 
            1,1,1,1,1,1    %   a a a a a a 
            1,0,0,0,0,1    %   a . . . . a 
            1,0,0,0,0,1    %   a . . . . a 
            1,0,0,0,0,1    %   a . . . . a 
            ];
 b2 = [     0,1,1,1,0,0    %   . b b b . .
            0,1,0,0,1,0    %   . b . . b . 
            0,1,0,0,1,0    %   . b . . b .
            0,1,0,0,1,0    %   . b . . b . 
            0,1,1,1,0,0    %   . b b b . . 
            0,1,0,1,0,0    %   . b . b . . 
            0,1,0,0,1,0    %   . b . . b . 
            0,1,0,0,1,0    %   . b . . b . 
            0,1,0,0,1,0    %   . b . . b . 
            0,1,1,1,0,0    %   . b b b . .   
            ];
  d2 = [    0,1,1,0,0,0    %   . d d . . .
            0,1,0,1,0,0    %   . d . d . . 
            0,1,0,0,1,0    %   . d . . d .
            0,1,0,0,0,1    %   . d . . . d 
            0,1,0,0,0,1    %   . d . . . d 
            0,1,0,0,0,1    %   . d . . . d 
            0,1,0,0,0,1    %   . d . . . d 
            0,1,0,0,1,0    %   . d . . d . 
            0,1,0,1,0,0    %   . d . d . . 
            0,1,1,0,0,0    %   . d d . . .   
            ];
  i2 = [    0,1,1,1,1,0    %   . i i i i .
            0,0,0,1,0,0    %   . . . i . . 
            0,0,0,1,0,0    %   . . . i . .
            0,0,0,1,0,0    %   . . . i . . 
            0,0,0,1,0,0    %   . . . i . . 
            0,0,0,1,0,0    %   . . . i . . 
            0,0,0,1,0,0    %   . . . i . . 
            0,0,0,1,0,0    %   . . . i . . 
            0,0,0,1,0,0    %   . . . i . . 
            0,1,1,1,1,0    %   . i i i i .   
            ];
  k2 = [    0,1,0,0,0,1    %   . k . . . k
            0,1,0,0,0,1    %   . k . . . k 
            0,1,0,0,1,0    %   . k . . k .
            0,1,0,1,0,0    %   . k . k . . 
            0,1,1,0,0,0    %   . k k . . . 
            0,1,1,0,0,0    %   . k k . . . 
            0,1,0,1,0,0    %   . k . k . . 
            0,1,0,0,1,0    %   . k . . k . 
            0,1,0,0,0,1    %   . k . . . k 
            0,1,0,0,0,1    %   . k . . . k   
            ];
  o2 = [    0,0,1,1,0,0    %   . . o o . .
            0,1,0,0,1,0    %   . o . . o . 
            0,1,0,0,1,0    %   . o . . o .
            1,0,0,0,0,1    %   o . . . . o 
            1,0,0,0,0,1    %   o . . . . o 
            1,0,0,0,0,1    %   o . . . . o 
            1,0,0,0,0,1    %   o . . . . o 
            0,1,0,0,1,0    %   . o . . o . 
            0,1,0,0,1,0    %   . o . . o . 
            0,0,1,1,0,0    %   . . o o . .   
            ];
  x2 = [    1,1,0,0,1,1    %   x x . . x x
            1,1,0,0,1,1    %   . x . . x . 
            0,1,0,0,1,0    %   . x . . x .
            0,1,0,0,1,0    %   . x . . x . 
            0,0,1,1,0,0    %   . . x x . . 
            0,0,1,1,0,0    %   . . x x . . 
            0,1,0,0,1,0    %   . x . . x . 
            0,1,0,0,1,0    %   . x . . x . 
            1,1,0,0,1,1    %   . x . . x . 
            1,1,0,0,1,1    %   x x . . x x   
            ];
%%3rd font   
a3 = [      0,0,1,1,0,0    %   . . a a . .
            0,0,1,1,0,0    %   . . a a . . 
            0,0,1,1,0,0    %   . . a a . .
            0,1,0,0,1,0    %   . a . . a . 
            1,0,0,0,0,1    %   a . . . . a 
            1,0,0,0,0,1    %   a . . . . a 
            1,1,1,1,1,1    %   a a a a a a 
            1,0,0,0,0,1    %   a . . . . a 
            1,0,0,0,0,1    %   a . . . . a 
            1,0,0,0,0,1    %   a . . . . a 
            ];
 b3 = [     1,1,1,1,0,0    %   b b b b . .
            1,0,0,0,1,0    %   b . . . b . 
            1,0,0,0,1,0    %   b . . . b .
            1,0,0,0,1,0    %   b . . . b . 
            1,1,1,1,0,0    %   b b b b . . 
            1,0,0,1,0,0    %   b . . b . . 
            1,0,0,0,1,0    %   b . . . b . 
            1,0,0,0,1,0    %   b . . . b . 
            1,0,0,0,1,0    %   b . . . b . 
            1,1,1,1,0,0    %   b b b b . .   
            ];
  d3 = [    1,1,1,1,0,0    %   d d d d . .
            1,0,0,0,1,0    %   d . . . d . 
            1,0,0,0,1,0    %   d . . . d .
            1,0,0,0,0,1    %   d . . . . d 
            1,0,0,0,0,1    %   d . . . . d 
            1,0,0,0,0,1    %   d . . . . d 
            1,0,0,0,0,1    %   d . . . . d 
            1,0,0,0,1,0    %   d . . . d . 
            1,0,0,0,1,0    %   d . . . d . 
            1,1,1,1,0,0    %   d d d d . .   
            ];
  i3 = [    0,0,1,1,0,0    %   . . i i . .
            0,0,1,1,0,0    %   . . i i . . 
            0,0,1,1,0,0    %   . . i i . .
            0,0,1,1,0,0    %   . . i i . . 
            0,0,1,1,0,0    %   . . i i . . 
            0,0,1,1,0,0    %   . . i i . . 
            0,0,1,1,0,0    %   . . i i . . 
            0,0,1,1,0,0    %   . . i i . . 
            0,0,1,1,0,0    %   . . i i . . 
            0,0,1,1,0,0    %   . . i i . .   
            ];
  k3 = [    1,0,0,0,0,1    %   k . . . . k
            1,0,0,0,0,1    %   k . . . . k 
            1,0,0,0,1,0    %   k . . . k .
            1,0,0,1,0,0    %   k . . k . . 
            1,1,1,0,0,0    %   k k k . . . 
            1,1,1,0,0,0    %   k k k . . . 
            1,0,0,1,0,0    %   k . . k . . 
            1,0,0,0,1,0    %   k . . . k . 
            1,0,0,0,0,1    %   k . . . . k 
            1,0,0,0,0,1    %   k . . . . k   
            ];
  o3 = [    0,0,1,1,0,0    %   . . o o . .
            0,1,0,0,1,0    %   . o . . o . 
            0,1,0,0,1,0    %   . o . . o .
            0,1,0,0,1,0    %   . o . . o . 
            0,1,0,0,1,0    %   . o . . o . 
            0,1,0,0,1,0    %   . o . . o . 
            0,1,0,0,1,0    %   . o . . o . 
            0,1,0,0,1,0    %   . o . . o . 
            0,1,0,0,1,0    %   . o . . o . 
            0,0,1,1,0,0    %   . . o o . .   
            ];
  x3 = [    0,1,0,0,1,0    %   . x . . x .
            0,1,0,0,1,0    %   . x . . x . 
            0,1,0,0,1,0    %   . x . . x .
            0,1,0,0,1,0    %   . x . . x . 
            0,0,1,1,0,0    %   . . x x . . 
            0,0,1,1,0,0    %   . . x x . . 
            0,1,0,0,1,0    %   . x . . x . 
            0,1,0,0,1,0    %   . x . . x . 
            0,1,0,0,1,0    %   . x . . x . 
            0,1,0,0,1,0    %   . x . . x .   
            ];
%% init values
  a = [a1 , a2 , a3 ];
  b = [b1 , b2 , b3 ];
  d = [d1 , d2 , d3 ];
  i = [i1 , i2 , i3 ];
  k = [k1 , k2 , k3 ];
  o = [o1 , o2 , o3 ];
  x = [x1 , x2 , x3 ];
  letters = [ a , b , d , i , k , o , x ]; 
  fonts = ['a1','a2','a3','b1','b2','b3','d1','d2','d3','i1','i2','i3','k1','k2','k3','o1','o2','o3','x1','x2','x3'] ;
  Success = linspace (0,0,7);
  Fault   = linspace (0,0,7);
  %row = 10 ;
  %col = 6  ;
  letter = ['A' , 'B' , 'D' , 'I' , 'K' , 'O' , 'X'] ;
%            1     2     3     4     5     6     7
  
%% init loop
for i = 1 : 7
    neuron(i).name   =  letter(i);
    neuron(i).input  =  linspace(0,0,60) ;
    neuron(i).weight =  linspace(0,0,60) ;
    neuron(i).bias   = 0 ;
    neuron(i).start  = 0 ;
    neuron(i).stop   = 0 ;    
end

%% interface
disp('If wrong value or input will be entered the default case will be selected.\n')
input_type    = input('Input coding?(N for Binary ,P for  Bipolar)\n (default bipolar) :\n ', 's');
input_type    = lower(input_type);
if(~( (input_type == 'n') ||  (input_type == 'p') ))
    input_type = 'p';
end
output_type   = input('Output coding?(N for Binary ,P for Bipolar)\n (default bipolar) :\n', 's');
output_type   = lower(output_type);
if(~( (output_type == 'n') ||  (output_type == 'p') ))
    output_type = 'p';
end
learning_type = input('F for full learning , C for character learning ?\n (default full learning) : \n', 's');
learning_type = lower(learning_type);
if(~( (learning_type == 'f') ||  (learning_type == 'c') ))
    learning_type = 'f' ;
end
noise = input('Do you wish noise ?(Y for yes ,N no )\n (default without noise) :\n', 's');
noise    = lower(noise);
if(~( (noise == 'y') ||  (noise == 'n') ))
    noise = 'n';
end
if( noise == 'y' )
    noise_percentage = input('How much noise ?(A number betwean 1 to 90 )\n (default 12 percent): \n ' );
    if( ( (noise_percentage < 1) ||  (noise_percentage > 90 ) )  )
        noise_percentage = 12 ;
    end
end


%% change binary to bipolar for input
if( input_type == 'p' )
    for bit = 1 : ( 3*60*7 )
        letters(bit) = letters(bit)*2 - 1 ;
    end
end

%% change binary to bipolar for output
true_out  = 1 ;
false_out = 0 ;
if( output_type == 'p' )
    true_out  =  1 ;
    false_out = -1 ;
end

%% character learning 

if ( learning_type == 'c' )
    for lett = 1 : 21
            neu = ceil( lett/3 );
            neuron(neu).input  = letters(  (lett-1)*60 + 1 :  lett*60 );
            target = true_out ; %% because each neuron learns only its patterns

            neuron(neu).weight = neuron(neu).weight + neuron(neu).input * target ;
            neuron(neu).bias   = neuron(neu).bias   + 1                 * target ; 
    end


%% full learning 
elseif ( learning_type == 'f' )
    
    for lett = 1 : 21
        for neu = 1 : 7
            neuron(neu).input  = letters(  (lett-1)*60 + 1 :  lett*60 );
            target = false_out ;
            if ( ( (neu-1)*3 < lett ) && ( lett <= neu*3 ) )
                target = true_out ;  
            end
            neuron(neu).weight = neuron(neu).weight + neuron(neu).input * target ;
            neuron(neu).bias   = neuron(neu).bias   + 1                 * target ; 
        end  
    end

end
%% test patterns

fileID = fopen('q1_detail.txt','w+') ;
count = 1 ;
for lett = 1 : 21

    for neu = 1 : 7
        neuron(neu).input  = letters(  (lett-1)*60 + 1 :  lett*60 );
        % add noise to signal
        if ( noise ==  'y' )
            how_much_noise = fix( 60 * noise_percentage / 100) ;
            start = -1 ;
            if input_type == 'n'
                start = 0 ;
            end
            noisy_elements = randperm(60,how_much_noise) ;
            noise_value    = randi([start,1] , [1,how_much_noise]) ;
            for n = 1 : how_much_noise
              neuron(neu).input(noisy_elements(n)) = noise_value(n);
            end
        end
        expected_target = false_out ;
        if ( ( (neu-1)*3 < lett ) && ( lett <= neu*3 ) )
            expected_target = true_out ;  
        end
        test_target = false_out ;
        if ( (sum( neuron(neu).input .* neuron(neu).weight ) + neuron(neu).bias) >= 0 )
            test_target = true_out ;
%         neuron(neu).weight = neuron(neu).weight + neuron(neu).input * target ;
%         neuron(neu).bias   = neuron(neu).bias   + 1                 * target ; 
        end
       
        if     test_target == true_out
            fprintf(fileID, '%d_%s neuron recognized font %s%s \n',count,letter(neu),fonts(lett*2 - 1 ) , fonts(lett*2) ); 
        elseif test_target == false_out
            fprintf(fileID, '%d_%s neuron does not recognize font %s%s \n',count,letter(neu),fonts(lett*2 - 1 ) , fonts(lett*2) );
        end
        
        if  test_target == expected_target
            Success(neu) = Success(neu) + 1 ;
        else
            Fault(neu)   = Fault(neu)   + 1 ;
        end
        
            
        count = count + 1 ;
     end  
end
fclose(fileID);
%% Results
   for neu = 1 : 7
       fprintf( 'The %s neuron had %d faults \n',letter(neu), Fault(neu) );
       fprintf( 'and it had succeed %d times. \n\n',Success(neu) );
   end
   disp('Example: if target neuron is O and it recognize o1 to o3 it is success \n');
   disp('         if target neuron is O and it does not recognize something else  \n');
   disp('         it is a success too .\n');
more_detail = input('Do you like to see more detail ? ( Y or N )\n(close text file and see fonts if u wish)','s' );
more_detail = lower (more_detail);
if ( (more_detail == 'y')  )
    system('q1_detail.txt');
end
see_fonts = input('Do you like to see fonts ? ( Y or N )','s' );
see_fonts = lower (see_fonts);
if ( (see_fonts == 'y')  )
    system('fonts.txt');
end

