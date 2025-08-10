################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Practical_1B/Drivers/CMSIS/NN/Source/SoftmaxFunctions/arm_softmax_q15.c \
../Practical_1B/Drivers/CMSIS/NN/Source/SoftmaxFunctions/arm_softmax_q7.c 

C_DEPS += \
./Practical_1B/Drivers/CMSIS/NN/Source/SoftmaxFunctions/arm_softmax_q15.d \
./Practical_1B/Drivers/CMSIS/NN/Source/SoftmaxFunctions/arm_softmax_q7.d 

OBJS += \
./Practical_1B/Drivers/CMSIS/NN/Source/SoftmaxFunctions/arm_softmax_q15.o \
./Practical_1B/Drivers/CMSIS/NN/Source/SoftmaxFunctions/arm_softmax_q7.o 


# Each subdirectory must supply rules for building sources it contributes
Practical_1B/Drivers/CMSIS/NN/Source/SoftmaxFunctions/%.o Practical_1B/Drivers/CMSIS/NN/Source/SoftmaxFunctions/%.su Practical_1B/Drivers/CMSIS/NN/Source/SoftmaxFunctions/%.cyclo: ../Practical_1B/Drivers/CMSIS/NN/Source/SoftmaxFunctions/%.c Practical_1B/Drivers/CMSIS/NN/Source/SoftmaxFunctions/subdir.mk
	$(error unable to generate command line)

clean: clean-Practical_1B-2f-Drivers-2f-CMSIS-2f-NN-2f-Source-2f-SoftmaxFunctions

clean-Practical_1B-2f-Drivers-2f-CMSIS-2f-NN-2f-Source-2f-SoftmaxFunctions:
	-$(RM) ./Practical_1B/Drivers/CMSIS/NN/Source/SoftmaxFunctions/arm_softmax_q15.cyclo ./Practical_1B/Drivers/CMSIS/NN/Source/SoftmaxFunctions/arm_softmax_q15.d ./Practical_1B/Drivers/CMSIS/NN/Source/SoftmaxFunctions/arm_softmax_q15.o ./Practical_1B/Drivers/CMSIS/NN/Source/SoftmaxFunctions/arm_softmax_q15.su ./Practical_1B/Drivers/CMSIS/NN/Source/SoftmaxFunctions/arm_softmax_q7.cyclo ./Practical_1B/Drivers/CMSIS/NN/Source/SoftmaxFunctions/arm_softmax_q7.d ./Practical_1B/Drivers/CMSIS/NN/Source/SoftmaxFunctions/arm_softmax_q7.o ./Practical_1B/Drivers/CMSIS/NN/Source/SoftmaxFunctions/arm_softmax_q7.su

.PHONY: clean-Practical_1B-2f-Drivers-2f-CMSIS-2f-NN-2f-Source-2f-SoftmaxFunctions

