.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginLauncherImpl;
.super Ljava/lang/Object;
.source "PluginLauncherImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/interf/ILauncher;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHasHWControlsTheme()Z
    .locals 0

    .line 21
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherHelper;->getHasHWControlsTheme()Z

    move-result p0

    return p0
.end method

.method public getLauncherActivity()Landroid/app/Activity;
    .locals 0

    .line 49
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    return-object p0
.end method

.method public getLauncherState()I
    .locals 0

    .line 36
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 38
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 40
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/LauncherState;

    if-eqz p0, :cond_0

    .line 41
    :goto_0
    iget p0, p0, Lcom/android/launcher3/LauncherState;->ordinal:I

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    goto :goto_0

    :goto_1
    return p0

    .line 44
    :cond_1
    sget-object p0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    iget p0, p0, Lcom/android/launcher3/LauncherState;->ordinal:I

    return p0
.end method

.method public getSystemDimens(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 26
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/LauncherHelper;->getSystemDimens(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getSystemString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 31
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/LauncherHelper;->getSystemString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public initHasHwControlsTheme(Landroid/content/Context;)V
    .locals 0

    .line 16
    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherHelper;->initHasHwControlsTheme(Landroid/content/Context;)V

    return-void
.end method
