.class public Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncher;
.super Lcom/hihonor/android/launcher/HnLauncher;
.source "NewSimpleLauncher.java"


# static fields
.field public static mIsFirstAddOtherFolder:Z = true


# instance fields
.field public mHotseat:Lcom/hihonor/android/launcher/Hotseat;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/hihonor/android/launcher/HnLauncher;-><init>()V

    return-void
.end method

.method public static setIsFirstAddOtherFolder(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncher;->mIsFirstAddOtherFolder:Z

    return-void
.end method


# virtual methods
.method public getAppWidgetHostId()I
    .locals 0

    .line 0
    const/16 p0, 0x404

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->application:Landroid/app/Application;

    .line 47
    check-cast v0, Lcom/hihonor/android/launcher/LauncherApplication;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 48
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/LauncherApplication;->setLauncher(Lcom/hihonor/android/launcher/Launcher;)Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 49
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncherPolicy;

    if-nez v0, :cond_0

    .line 50
    new-instance v0, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncherPolicy;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncherPolicy;-><init>()V

    invoke-static {v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->setLauncherPolicy(Lcom/hihonor/android/launcher/ILauncherPolicy;)V

    :cond_0
    const/4 v0, 0x3

    .line 52
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->setDockMaxIconNum(I)V

    .line 53
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/IconCache;->clearCacheAndDb()V

    .line 54
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/HnLauncher;->onCreate(Landroid/os/Bundle;)V

    .line 55
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncher;->resetHotseatSize()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 60
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->onNewIntent(Landroid/content/Intent;)V

    .line 61
    invoke-static {}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncherUtil;->closeSelectDialog()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 66
    invoke-super {p0}, Lcom/hihonor/android/launcher/HnLauncher;->onResume()V

    .line 67
    invoke-static {}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncherUtil;->closeSelectDialog()V

    return-void
.end method

.method public final resetHotseatSize()V
    .locals 4

    .line 72
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0902bd

    .line 73
    invoke-virtual {p0, v1}, Lcom/android/launcher3/statemanager/StatefulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 74
    instance-of v2, v1, Lcom/hihonor/android/launcher/Hotseat;

    if-nez v2, :cond_0

    return-void

    .line 77
    :cond_0
    check-cast v1, Lcom/hihonor/android/launcher/Hotseat;

    iput-object v1, p0, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncher;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    const v2, 0x7f0903a9

    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout;

    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const v3, 0x7f0709d3

    .line 80
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 81
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncher;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 84
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDockHeight()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncher;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 85
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncher;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public updateViewsState()V
    .locals 0

    .line 94
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncher;->resetHotseatSize()V

    .line 95
    invoke-super {p0}, Lcom/hihonor/android/launcher/Launcher;->updateViewsState()V

    return-void
.end method
