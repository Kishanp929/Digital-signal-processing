################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../main2.c 

CMD_SRCS += \
../lnkx.cmd 

OBJS += \
./main2.obj 

C_DEPS += \
./main2.pp 

OBJS__QTD += \
".\main2.obj" 

C_DEPS__QTD += \
".\main2.pp" 

C_SRCS_QUOTED += \
"../main2.c" 


# Each subdirectory must supply rules for building sources it contributes
main2.obj: ../main2.c $(GEN_OPTS)
	@echo 'Building file: $<'
	@echo 'Invoking: Compiler'
	"C:/Program Files (x86)/Texas Instruments/ccsv4/tools/compiler/c5500/bin/cl55" -v5515 -g --include_path="C:/Program Files (x86)/Texas Instruments/ccsv4/tools/compiler/c5500/include" --include_path="C:/Program Files (x86)/Texas Instruments/ccsv4/emulation/boards/usbstk5515_v1/include" --diag_warning=225 --ptrdiff_size=32 --fp_reassoc=off --memory_model=large --preproc_with_compile --preproc_dependency="main2.pp" $(GEN_OPTS_QUOTED) $(subst #,$(wildcard $(subst $(SPACE),\$(SPACE),$<)),"#")
	@echo 'Finished building: $<'
	@echo ' '


