#include "supermath.h"


double mean(int* values, int count){
    double sum = 0;
    for(int i=0; i<count; i++){
        sum = add(sum, values[i]);
    }
    return (double)sum/count;
}