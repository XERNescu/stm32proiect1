#include "LED.h"
#include "LED_I.h"

void toggleLED(uint16_t freq){
	HAL_GPIO_TogglePin(GPIOA,GPIO_PIN_5);
	HAL_Delay(freq);
}
