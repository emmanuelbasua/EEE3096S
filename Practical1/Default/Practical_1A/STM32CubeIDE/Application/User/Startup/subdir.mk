################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
S_SRCS += \
../Practical_1A/STM32CubeIDE/Application/User/Startup/startup_stm32f051c6tx.s 

S_DEPS += \
./Practical_1A/STM32CubeIDE/Application/User/Startup/startup_stm32f051c6tx.d 

OBJS += \
./Practical_1A/STM32CubeIDE/Application/User/Startup/startup_stm32f051c6tx.o 


# Each subdirectory must supply rules for building sources it contributes
Practical_1A/STM32CubeIDE/Application/User/Startup/%.o: ../Practical_1A/STM32CubeIDE/Application/User/Startup/%.s Practical_1A/STM32CubeIDE/Application/User/Startup/subdir.mk
	$(error unable to generate command line)

clean: clean-Practical_1A-2f-STM32CubeIDE-2f-Application-2f-User-2f-Startup

clean-Practical_1A-2f-STM32CubeIDE-2f-Application-2f-User-2f-Startup:
	-$(RM) ./Practical_1A/STM32CubeIDE/Application/User/Startup/startup_stm32f051c6tx.d ./Practical_1A/STM32CubeIDE/Application/User/Startup/startup_stm32f051c6tx.o

.PHONY: clean-Practical_1A-2f-STM32CubeIDE-2f-Application-2f-User-2f-Startup

