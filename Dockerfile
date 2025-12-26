FROM dockur/windows

# إعدادات النسخة
ENV VERSION="10"

# اسم المستخدم والباسورد
ENV USERNAME="TOOLBOXLAP"
ENV PASSWORD="admin@123"

# موارد السيرفر (عشان معاك Pro)
ENV RAM_SIZE="16G"
ENV CPU_CORES="4"
ENV DISK_SIZE="100G"

# الموافقة على الشروط
ENV ACCEPT_EULA="Y"

# فتح البورتات
EXPOSE 8006 3389
