################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Practical_1A/Core/Inc/lcd_stm32f0.c 

C_DEPS += \
./Practical_1A/Core/Inc/lcd_stm32f0.d 

OBJS += \
./Practical_1A/Core/Inc/lcd_stm32f0.o 


# Each subdirectory must supply rules for building sources it contributes
Practical_1A/Core/Inc/%.o Practical_1A/Core/Inc/%.su Practical_1A/Core/Inc/%.cyclo: ../Practical_1A/Core/Inc/%.c Practical_1A/Core/Inc/subdir.mk
	$(error unable to generate command line)

clean: clean-Practical_1A-2f-Core-2f-Inc

clean-Practical_1A-2f-Core-2f-Inc:
	-$(RM) ./Practical_1A/Core/Inc/lcd_stm32f0.cyclo ./Practical_1A/Core/Inc/lcd_stm32f0.d ./Practical_1A/Core/Inc/lcd_stm32f0.o ./Practical_1A/Core/Inc/lcd_stm32f0.su

.PHONY: clean-Practical_1A-2f-Core-2f-Inc

