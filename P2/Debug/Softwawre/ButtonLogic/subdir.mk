################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (14.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Softwawre/ButtonLogic/Button.c 

OBJS += \
./Softwawre/ButtonLogic/Button.o 

C_DEPS += \
./Softwawre/ButtonLogic/Button.d 


# Each subdirectory must supply rules for building sources it contributes
Softwawre/ButtonLogic/%.o Softwawre/ButtonLogic/%.su Softwawre/ButtonLogic/%.cyclo: ../Softwawre/ButtonLogic/%.c Softwawre/ButtonLogic/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m0 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F091xC -c -I../Core/Inc -I../Drivers/STM32F0xx_HAL_Driver/Inc -I../Drivers/STM32F0xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F0xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/XERN/Documents/stm32proiect1/P2/Softwawre/ButtonLogic" -I"C:/Users/XERN/Documents/stm32proiect1/P2/Softwawre/LEDLogic" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -ftls-model=local-exec -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"

clean: clean-Softwawre-2f-ButtonLogic

clean-Softwawre-2f-ButtonLogic:
	-$(RM) ./Softwawre/ButtonLogic/Button.cyclo ./Softwawre/ButtonLogic/Button.d ./Softwawre/ButtonLogic/Button.o ./Softwawre/ButtonLogic/Button.su

.PHONY: clean-Softwawre-2f-ButtonLogic

