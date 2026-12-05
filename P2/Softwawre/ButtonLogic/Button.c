#include "Button.h"
#include "Button_I.h"
#include "LED.h"

void toggleButtonLED (){
	  buttonPressState1 = HAL_GPIO_ReadPin(GPIOC,GPIO_PIN_13);
	  HAL_Delay(30);
	  buttonPressState2 = HAL_GPIO_ReadPin(GPIOC,GPIO_PIN_13);


	  if(!buttonPressState1 && !buttonPressState2){
			  toggleLED();
	  }
}
