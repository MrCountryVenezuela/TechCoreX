.class public Lcom/hihonor/android/launcher/RotationObserver$RotationHandler;
.super Landroid/os/Handler;
.source "RotationObserver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/RotationObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RotationHandler"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/RotationObserver$RotationHandler-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/RotationObserver$RotationHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 60
    iget p0, p1, Landroid/os/Message;->what:I

    const/16 p1, 0x64

    const/4 v0, -0x1

    if-eq p0, p1, :cond_2

    const/16 p1, 0x65

    if-eq p0, p1, :cond_0

    goto/16 :goto_0

    .line 99
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 104
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "launcher_rotation"

    invoke-static {p1, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ltz p1, :cond_9

    .line 107
    invoke-static {p1}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->rotationToActivityOrientation(I)I

    move-result p1

    .line 108
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->setLastActivityOrientation(I)V

    goto/16 :goto_0

    .line 62
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_3

    return-void

    .line 66
    :cond_3
    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    const-string v1, "RotationObserver"

    if-eqz p1, :cond_7

    .line 67
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getOrientationEnabled()Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    .line 68
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->setLastActivityOrientation(I)V

    return-void

    .line 71
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->isSystemAutoRotatable(Landroid/content/ContentResolver;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 73
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 74
    invoke-static {p0}, Lcom/hihonor/android/launcher/RotationObserver;->-$$Nest$smsetActivityOrientationByLauncher(Lcom/hihonor/android/launcher/Launcher;)V

    .line 76
    :cond_5
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->setLastActivityOrientation(I)V

    goto :goto_0

    .line 78
    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v2, "user_rotation"

    invoke-static {p1, v2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " MSG_ACCELEROMETER_CHANGED, KEY_USER_ROTATION = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p1, :cond_9

    .line 82
    invoke-static {p1}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->rotationToActivityOrientation(I)I

    move-result p1

    .line 83
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->setLastActivityOrientation(I)V

    goto :goto_0

    .line 86
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 87
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->isSystemAutoRotatable(Landroid/content/ContentResolver;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 89
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    if-eq p1, v0, :cond_9

    const-string p1, "RotationHandler, setRequestedOrientation -1"

    .line 91
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_8
    const-string p0, "handleMessage MSG_ACCELEROMETER_CHANGED, else"

    .line 95
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_0
    return-void
.end method
