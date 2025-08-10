################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
S_SRCS += \
../Practical_1B/startup_stm32f051x8.s 

S_DEPS += \
./Practical_1B/startup_stm32f051x8.d 

OBJS += \
./Practical_1B/startup_stm32f051x8.o 


# Each subdirectory must supply rules for building sources it contributes
Practical_1B/%.o: ../Practical_1B/%.s Practical_1B/subdir.mk
	$(error unable to generate command line)

clean: clean-Practical_1B

clean-Practical_1B:
	-$(RM) ./Practical_1B/startup_stm32f051x8.d ./Practical_1B/startup_stm32f051x8.o

.PHONY: clean-Practical_1B

