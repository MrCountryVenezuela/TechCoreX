.class public Lcom/hihonor/android/launcher/utils/system/BatteryUtil;
.super Ljava/lang/Object;
.source "BatteryUtil.java"


# direct methods
.method public static alterWirelessTxSwitch(Landroid/os/BatteryManager;I)I
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Landroid/os/BatteryManager;

    const-string v4, "alterWirelessTxSwitch"

    .line 121
    invoke-static {v2, v4, v1}, Lcom/hihonor/android/launcher/utils/ReflectUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "BatteryUtil "

    const-string p1, "getWirelessTxSwitch Exception or Error"

    .line 126
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static getWirelessTxSwitch(Landroid/os/BatteryManager;)I
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Landroid/os/BatteryManager;

    const-string v3, "getWirelessTxSwitch"

    .line 102
    invoke-static {v2, v3, v1}, Lcom/hihonor/android/launcher/utils/ReflectUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 105
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "BatteryUtil "

    const-string v0, "getWirelessTxSwitch Exception or Error"

    .line 107
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static startWirelessCharging(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "BatteryUtil "

    if-nez p0, :cond_0

    const-string/jumbo p0, "startWirelessCharging failed, cause context is null!"

    .line 50
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const-class v2, Landroid/os/BatteryManager;

    .line 54
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/BatteryManager;

    if-nez p0, :cond_1

    const-string/jumbo p0, "startWirelessCharging failed, cause batteryManager is not valid!"

    .line 56
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 60
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/BatteryUtil;->supportWirelessTxCharge(Landroid/os/BatteryManager;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo p0, "startWirelessCharging failed, cause not support wireless charging!"

    .line 61
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 65
    :cond_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/BatteryUtil;->getWirelessTxSwitch(Landroid/os/BatteryManager;)I

    move-result v2

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_5

    const/4 v2, 0x7

    .line 66
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/utils/system/BatteryUtil;->alterWirelessTxSwitch(Landroid/os/BatteryManager;I)I

    move-result p0

    if-gez p0, :cond_3

    const-string/jumbo v2, "startWirelessCharging failed, batteryManager returned result not success!"

    .line 68
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-ltz p0, :cond_4

    const/4 v0, 0x1

    :cond_4
    return v0

    :cond_5
    const-string/jumbo p0, "no need startWirelessCharging, cause wireless charging is already on!"

    .line 72
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static supportWirelessTxCharge(Landroid/os/BatteryManager;)Z
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Landroid/os/BatteryManager;

    const-string/jumbo v3, "supportWirelessTxCharge"

    .line 84
    invoke-static {v2, v3, v1}, Lcom/hihonor/android/launcher/utils/ReflectUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    .line 87
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "BatteryUtil "

    const-string/jumbo v1, "supportWirelessTxCharge Exception or Error"

    .line 89
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v0
.end method
