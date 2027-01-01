.class public Lcom/hihonor/android/launcher/HomeMoreSettings$SystemDisplayRotationLockObserver;
.super Lcom/hihonor/android/launcher/utils/SettingsObserver$System;
.source "HomeMoreSettings.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/HomeMoreSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SystemDisplayRotationLockObserver"
.end annotation


# instance fields
.field public final mUpdate:Landroid/os/Handler;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/HomeMoreSettings;Landroid/content/ContentResolver;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$SystemDisplayRotationLockObserver;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 2177
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;-><init>(Landroid/content/ContentResolver;)V

    .line 2163
    new-instance p1, Lcom/hihonor/android/launcher/HomeMoreSettings$SystemDisplayRotationLockObserver$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/HomeMoreSettings$SystemDisplayRotationLockObserver$1;-><init>(Lcom/hihonor/android/launcher/HomeMoreSettings$SystemDisplayRotationLockObserver;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$SystemDisplayRotationLockObserver;->mUpdate:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public onSettingChanged(Z)V
    .locals 3

    const-string p1, "HomeMoreSettings "

    const-string/jumbo v0, "onChange() Update rotate state."

    .line 2182
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$SystemDisplayRotationLockObserver;->mUpdate:Landroid/os/Handler;

    const/16 v0, 0x1010

    .line 2183
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$SystemDisplayRotationLockObserver;->mUpdate:Landroid/os/Handler;

    const-wide/16 v1, 0xa

    .line 2184
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
