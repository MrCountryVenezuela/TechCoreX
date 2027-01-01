.class public Lcom/hihonor/android/launcher/exitapp/AppSwitchUtil;
.super Ljava/lang/Object;
.source "AppSwitchUtil.java"


# direct methods
.method public static synthetic $r8$lambda$b3mcUEudaSe1J5V2zbF1kAzrD9k(Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/exitapp/AppSwitchUtil;->lambda$setExitInfoWithNull$0(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic lambda$setExitInfoWithNull$0(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-static {p0, v0, v0}, Lcom/hihonor/android/launcher/exitapp/AppSwitchUtil;->setExitInfo(Landroid/app/Activity;Landroid/os/Bundle;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static setCardExitInfo(Ljava/lang/String;)V
    .locals 4

    const-string v0, "AppSwitch "

    .line 99
    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "card_return"

    const/4 v3, 0x1

    .line 100
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "targetPackageName"

    .line 101
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 102
    invoke-static {v1, p0}, Lcom/hihonor/android/app/WindowManagerEx;->setAppWindowExitInfo(Landroid/os/Bundle;Landroid/graphics/Bitmap;)V

    .line 103
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setCardExitInfo bundle="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "setCardExitInfo. Unknown error."

    .line 105
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static setExitInfo(Landroid/app/Activity;Landroid/os/Bundle;Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "AppSwitch "

    if-nez p1, :cond_0

    .line 59
    :try_start_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    if-eqz p0, :cond_0

    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const-string/jumbo v1, "pivotX"

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getPivotX()F

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string/jumbo v1, "pivotY"

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    move-result p0

    invoke-virtual {p1, v1, p0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_0
    const-string p0, "launcherPkgName"

    const-string v1, "com.hihonor.android.launcher"

    .line 66
    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-static {p1, p2}, Lcom/hihonor/android/app/WindowManagerEx;->setAppWindowExitInfo(Landroid/os/Bundle;Landroid/graphics/Bitmap;)V

    .line 68
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "setExitInfo bundle="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "setExitInfo. Unknown error."

    .line 70
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static setExitInfoWithNull(Landroid/app/Activity;)V
    .locals 2

    .line 40
    sget-boolean v0, Lcom/hihonor/android/launcher/Utilities;->DISABLE_LAUNCHER_EXIT_ANIM:Z

    if-eqz v0, :cond_0

    return-void

    .line 43
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/exitapp/AppSwitchUtil$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/exitapp/AppSwitchUtil$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method
