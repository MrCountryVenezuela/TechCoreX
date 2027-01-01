.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginStateImpl;
.super Ljava/lang/Object;
.source "PluginStateImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/interf/IState;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurUserHandle()Landroid/os/UserHandle;
    .locals 0

    .line 27
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p0

    return-object p0
.end method

.method public isEditMode()Z
    .locals 2

    .line 42
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 45
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 47
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object p0

    sget-object v1, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public isNewSimpleModeOn()Z
    .locals 1

    .line 32
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isOversea()Z
    .locals 0

    .line 54
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p0

    return p0
.end method

.method public isSupportHASwitch()Z
    .locals 0

    .line 37
    invoke-static {}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getInstance()Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->isSupportHASwitch()Z

    move-result p0

    return p0
.end method
