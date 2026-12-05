#include "Button.h"
#include "Button_I.h"

void toggleButtonLED (){
	  buttonPressState1 = HAL_GPIO_ReadPin(GPIOC,GPIO_PIN_13);
	  HAL_Delay(30);
	  buttonPressState2 = HAL_GPIO_ReadPin(GPIOC,GPIO_PIN_13);

	  if(buttonPressState1 && state) {
	  		  	  state = 0;
	  	  }

	  if(!buttonPressState1 && !buttonPressState2){
//		  HAL_GPIO_TogglePin(GPIOA,GPIO_PIN_5);
		  if(!state){
		HAL_GPIO_TogglePin(GPIOA,GPIO_PIN_5);}
		  state = 1;
		  HAL_Delay(20);
	  }
}
