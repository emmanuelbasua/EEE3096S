################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Practical_1B/Core/Src/main.c \
../Practical_1B/Core/Src/stm32f0xx_hal_msp.c \
../Practical_1B/Core/Src/stm32f0xx_it.c \
../Practical_1B/Core/Src/system_stm32f0xx.c 

C_DEPS += \
./Practical_1B/Core/Src/main.d \
./Practical_1B/Core/Src/stm32f0xx_hal_msp.d \
./Practical_1B/Core/Src/stm32f0xx_it.d \
./Practical_1B/Core/Src/system_stm32f0xx.d 

OBJS += \
./Practical_1B/Core/Src/main.o \
./Practical_1B/Core/Src/stm32f0xx_hal_msp.o \
./Practical_1B/Core/Src/stm32f0xx_it.o \
./Practical_1B/Core/Src/system_stm32f0xx.o 


# Each subdirectory must supply rules for building sources it contributes
Practical_1B/Core/Src/%.o Practical_1B/Core/Src/%.su Practical_1B/Core/Src/%.cyclo: ../Practical_1B/Core/Src/%.c Practical_1B/Core/Src/subdir.mk
	$(error unable to generate command line)

clean: clean-Practical_1B-2f-Core-2f-Src

clean-Practical_1B-2f-Core-2f-Src:
	-$(RM) ./Practical_1B/Core/Src/main.cyclo ./Practical_1B/Core/Src/main.d ./Practical_1B/Core/Src/main.o ./Practical_1B/Core/Src/main.su ./Practical_1B/Core/Src/stm32f0xx_hal_msp.cyclo ./Practical_1B/Core/Src/stm32f0xx_hal_msp.d ./Practical_1B/Core/Src/stm32f0xx_hal_msp.o ./Practical_1B/Core/Src/stm32f0xx_hal_msp.su ./Practical_1B/Core/Src/stm32f0xx_it.cyclo ./Practical_1B/Core/Src/stm32f0xx_it.d ./Practical_1B/Core/Src/stm32f0xx_it.o ./Practical_1B/Core/Src/stm32f0xx_it.su ./Practical_1B/Core/Src/system_stm32f0xx.cyclo ./Practical_1B/Core/Src/system_stm32f0xx.d ./Practical_1B/Core/Src/system_stm32f0xx.o ./Practical_1B/Core/Src/system_stm32f0xx.su

.PHONY: clean-Practical_1B-2f-Core-2f-Src

