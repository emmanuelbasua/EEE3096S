################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Practical_1B/Drivers/CMSIS/DSP/Examples/ARM/arm_signal_converge_example/arm_signal_converge_data.c \
../Practical_1B/Drivers/CMSIS/DSP/Examples/ARM/arm_signal_converge_example/arm_signal_converge_example_f32.c \
../Practical_1B/Drivers/CMSIS/DSP/Examples/ARM/arm_signal_converge_example/math_helper.c 

C_DEPS += \
./Practical_1B/Drivers/CMSIS/DSP/Examples/ARM/arm_signal_converge_example/arm_signal_converge_data.d \
./Practical_1B/Drivers/CMSIS/DSP/Examples/ARM/arm_signal_converge_example/arm_signal_converge_example_f32.d \
./Practical_1B/Drivers/CMSIS/DSP/Examples/ARM/arm_signal_converge_example/math_helper.d 

OBJS += \
./Practical_1B/Drivers/CMSIS/DSP/Examples/ARM/arm_signal_converge_example/arm_signal_converge_data.o \
./Practical_1B/Drivers/CMSIS/DSP/Examples/ARM/arm_signal_converge_example/arm_signal_converge_example_f32.o \
./Practical_1B/Drivers/CMSIS/DSP/Examples/ARM/arm_signal_converge_example/math_helper.o 


# Each subdirectory must supply rules for building sources it contributes
Practical_1B/Drivers/CMSIS/DSP/Examples/ARM/arm_signal_converge_example/%.o Practical_1B/Drivers/CMSIS/DSP/Examples/ARM/arm_signal_converge_example/%.su Practical_1B/Drivers/CMSIS/DSP/Examples/ARM/arm_signal_converge_example/%.cyclo: ../Practical_1B/Drivers/CMSIS/DSP/Examples/ARM/arm_signal_converge_example/%.c Practical_1B/Drivers/CMSIS/DSP/Examples/ARM/arm_signal_converge_example/subdir.mk
	$(error unable to generate command line)

clean: clean-Practical_1B-2f-Drivers-2f-CMSIS-2f-DSP-2f-Examples-2f-ARM-2f-arm_signal_converge_example

clean-Practical_1B-2f-Drivers-2f-CMSIS-2f-DSP-2f-Examples-2f-ARM-2f-arm_signal_converge_example:
	-$(RM) ./Practical_1B/Drivers/CMSIS/DSP/Examples/ARM/arm_signal_converge_example/arm_signal_converge_data.cyclo ./Practical_1B/Drivers/CMSIS/DSP/Examples/ARM/arm_signal_converge_example/arm_signal_converge_data.d ./Practical_1B/Drivers/CMSIS/DSP/Examples/ARM/arm_signal_converge_example/arm_signal_converge_data.o ./Practical_1B/Drivers/CMSIS/DSP/Examples/ARM/arm_signal_converge_example/arm_signal_converge_data.su ./Practical_1B/Drivers/CMSIS/DSP/Examples/ARM/arm_signal_converge_example/arm_signal_converge_example_f32.cyclo ./Practical_1B/Drivers/CMSIS/DSP/Examples/ARM/arm_signal_converge_example/arm_signal_converge_example_f32.d ./Practical_1B/Drivers/CMSIS/DSP/Examples/ARM/arm_signal_converge_example/arm_signal_converge_example_f32.o ./Practical_1B/Drivers/CMSIS/DSP/Examples/ARM/arm_signal_converge_example/arm_signal_converge_example_f32.su ./Practical_1B/Drivers/CMSIS/DSP/Examples/ARM/arm_signal_converge_example/math_helper.cyclo ./Practical_1B/Drivers/CMSIS/DSP/Examples/ARM/arm_signal_converge_example/math_helper.d ./Practical_1B/Drivers/CMSIS/DSP/Examples/ARM/arm_signal_converge_example/math_helper.o ./Practical_1B/Drivers/CMSIS/DSP/Examples/ARM/arm_signal_converge_example/math_helper.su

.PHONY: clean-Practical_1B-2f-Drivers-2f-CMSIS-2f-DSP-2f-Examples-2f-ARM-2f-arm_signal_converge_example

