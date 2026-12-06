# System Profile

**Name:** Naman Chhillar  
**University:** K.R. Mangalam University  
**Course:** B.Tech Data Science  
**Environment:** Ubuntu 24.04.5 LTS running through Docker on MacBook Air M4

## 1. Workstation Specifications

The following specifications were collected using Linux terminal commands.

| Component | Specification |
|---|---|
| CPU Architecture | ARM64 (aarch64) |
| CPU Model Name | Not exposed by the Linux environment (Apple vendor) |
| CPU Cores / Processing Units | 10 detected |
| Total RAM | 7.7 GiB |
| Used RAM | 436 MiB |
| Available RAM | 7.3 GiB |
| Storage Device | vda (virtual disk) |
| Storage Size | 228.3 GB |
| Storage Type | Virtual disk; physical SSD/HDD type not confirmed |
| Operating System | Ubuntu 24.04.5 LTS |
| Kernel Version | Linux 7.0.14-linuxkit |
| System Architecture | 64-bit ARM |

### Commands Used

1. `lscpu` - Displays CPU architecture and processor information.
2. `free -h` - Displays RAM and swap memory usage.
3. `lsblk` - Displays storage devices and their sizes.
4. `uname -a` - Displays kernel and system information.
5. `cat /etc/os-release` - Identifies the operating system.

**Note:** The Linux environment is running inside Docker on an Apple Silicon Mac. Therefore, the displayed RAM and storage information represents the resources visible to the Linux environment and should not be treated as a complete physical hardware inventory of the Mac.

---

## 2. Binary Number Representation

### A. Decimal to Binary Conversion (75)

To convert decimal 75 into binary, repeatedly divide the number by 2 and record each remainder.

| Step | Division | Quotient | Remainder |
|---|---|---|---|
| 1 | 75 ÷ 2 | 37 | 1 |
| 2 | 37 ÷ 2 | 18 | 1 |
| 3 | 18 ÷ 2 | 9 | 0 |
| 4 | 9 ÷ 2 | 4 | 1 |
| 5 | 4 ÷ 2 | 2 | 0 |
| 6 | 2 ÷ 2 | 1 | 0 |
| 7 | 1 ÷ 2 | 0 | 1 |

Reading the remainders from bottom to top:

**75 (Decimal) = 1001011 (Binary)**

### B. Binary to Decimal Conversion (110101)

Using the positional weight method:

Binary number: **110101**

Each digit is multiplied by its corresponding power of 2, starting from the right with 2⁰.

| Binary Digit | Power of 2 | Calculation | Result |
|---|---|---|---|
| 1 | 2⁵ | 1 × 32 | 32 |
| 1 | 2⁴ | 1 × 16 | 16 |
| 0 | 2³ | 0 × 8 | 0 |
| 1 | 2² | 1 × 4 | 4 |
| 0 | 2¹ | 0 × 2 | 0 |
| 1 | 2⁰ | 1 × 1 | 1 |

Adding all the results:

32 + 16 + 0 + 4 + 0 + 1 = **53**

**110101 (Binary) = 53 (Decimal)**

### C. Why Computers Use Binary

Computers use binary internally because their electronic circuits can reliably represent two states, ON (1) and OFF (0), making data storage and processing simple and efficient.

---

## 3. Conclusion

In this practical exercise, I used Linux commands to collect system information and studied how decimal and binary number systems are converted into each other. I also learned how computer hardware resources are represented and reported in a Linux environment.
