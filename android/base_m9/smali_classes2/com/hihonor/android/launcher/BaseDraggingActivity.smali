.class public abstract Lcom/hihonor/android/launcher/BaseDraggingActivity;
.super Lcom/hihonor/android/launcher/BaseActivity;
.source "BaseDraggingActivity.java"

# interfaces
.implements Landroid/app/WallpaperManager$OnColorsChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/BaseDraggingActivity$OnStartCallback;
    }
.end annotation


# static fields
.field public static final AUTO_CANCEL_ACTION_MODE:Ljava/lang/Object;

.field private static final TAG:Ljava/lang/String; = "BaseDraggingActivity "


# instance fields
.field private mCurrentActionMode:Landroid/view/ActionMode;

.field protected mIsSafeModeEnabled:Z

.field private mIsSupportWideColor:Z

.field private mOnStartCallback:Lcom/hihonor/android/launcher/BaseDraggingActivity$OnStartCallback;

.field private mRotationListener:Lcom/hihonor/android/launcher/uioverrides/DisplayRotationListener;


# direct methods
.method public static synthetic $r8$lambda$FJ_DdzZGdPpb5QMf4gB1Yx6wDB0(Lcom/hihonor/android/launcher/Launcher;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/BaseDraggingActivity;->lambda$adjustTextColorIfNeed$1(Lcom/hihonor/android/launcher/Launcher;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$mdXyw98ZezqZ_RY1N97KDU4Pmbg(Lcom/hihonor/android/launcher/BaseDraggingActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BaseDraggingActivity;->onDeviceRotationChanged()V

    return-void
.end method

.method public static synthetic $r8$lambda$vIryzNqqCF23rvT1MzNts3R_lzQ(Lcom/hihonor/android/launcher/BaseDraggingActivity;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/BaseDraggingActivity;->lambda$onColorsChanged$0(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 41
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/BaseDraggingActivity;->AUTO_CANCEL_ACTION_MODE:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BaseActivity;-><init>()V

    return-void
.end method

.method private adjustTextColorIfNeed(Z)V
    .locals 4

    .line 85
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isWallpaperDimAmountEnabled()Z

    move-result p0

    const-string v0, "BaseDraggingActivity "

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isSameDimAmount()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 89
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->updateDimAmount()V

    .line 90
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result p0

    .line 92
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->isNeedSetTextColorWhite()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "will set white color."

    .line 93
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    .line 95
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getIsWallpaperTextColorBlack()Z

    move-result v1

    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "will set text color:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    .line 98
    :goto_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->setTextBlack(Z)V

    if-ne v0, p0, :cond_2

    if-eqz p1, :cond_3

    .line 101
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 103
    new-instance p1, Lcom/hihonor/android/launcher/BaseDraggingActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, v0}, Lcom/hihonor/android/launcher/BaseDraggingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/Launcher;Z)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    :goto_1
    const-string p0, "adjustTextColorIfNeed, WallpaperDimAmount is not Enabled."

    .line 86
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$adjustTextColorIfNeed$1(Lcom/hihonor/android/launcher/Launcher;Z)V
    .locals 2

    .line 104
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/android/launcher3/util/SystemUiController;->updateUiState(IZ)V

    .line 106
    invoke-static {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->updateBubbleTextsColor(Landroid/content/Context;)V

    .line 108
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 109
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 111
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->updateSearchViewTextColor(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method private synthetic lambda$onColorsChanged$0(I)V
    .locals 2

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onColorsChanged -> updateIconColorWithWallpaper which = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseDraggingActivity "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->updateIconColorWithWallpaper(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 79
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/BaseDraggingActivity;->adjustTextColorIfNeed(Z)V

    .line 80
    invoke-static {p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->dealWithFadeOutAnimationOnColorsChanged(I)V

    return-void
.end method

.method private onDeviceRotationChanged()V
    .locals 2

    const-string v0, "BaseDraggingActivity "

    const-string v1, "Device rotation changed."

    .line 198
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mStableDeviceProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    if-eqz v0, :cond_0

    .line 199
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DeviceProfile;->updateIsSeascape(Landroid/view/WindowManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 200
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseDraggingActivity;->reapplyUi()V

    :cond_0
    return-void
.end method

.method private setWideColorGamut()V
    .locals 2

    .line 205
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->isScreenWideColorGamut()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 206
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setColorMode(I)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/BaseDraggingActivity;->mIsSupportWideColor:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public addOnResumeCallback(Lcom/hihonor/android/launcher/Launcher$OnResumeCallback;)V
    .locals 0

    .line 0
    return-void
.end method

.method public finishAutoCancelActionMode()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseDraggingActivity;->mCurrentActionMode:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    .line 131
    invoke-virtual {v0}, Landroid/view/ActionMode;->getTag()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/BaseDraggingActivity;->AUTO_CANCEL_ACTION_MODE:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseDraggingActivity;->mCurrentActionMode:Landroid/view/ActionMode;

    .line 132
    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getActivityLaunchOptions(Landroid/view/View;Lcom/android/launcher3/model/data/AospItemInfo;)Lcom/android/launcher3/util/ActivityOptionsWrapper;
    .locals 1
    .param p2    # Lcom/android/launcher3/model/data/AospItemInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 141
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/views/ActivityContext;->getActivityLaunchOptions(Landroid/view/View;Lcom/android/launcher3/model/data/AospItemInfo;)Lcom/android/launcher3/util/ActivityOptionsWrapper;

    move-result-object p1

    .line 142
    iget-object p2, p1, Lcom/android/launcher3/util/ActivityOptionsWrapper;->onEndCallback:Lcom/android/launcher3/util/RunnableList;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/hihonor/android/launcher/BaseDraggingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p2}, Lcom/hihonor/android/launcher/BaseDraggingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BaseDraggingActivity;->addOnResumeCallback(Lcom/hihonor/android/launcher/Launcher$OnResumeCallback;)V

    return-object p1
.end method

.method public getCurrentActionMode()Landroid/view/ActionMode;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseDraggingActivity;->mCurrentActionMode:Landroid/view/ActionMode;

    return-object p0
.end method

.method public isSafeModeEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/BaseDraggingActivity;->mIsSafeModeEnabled:Z

    return p0
.end method

.method public isSupportWideColor()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/BaseDraggingActivity;->mIsSupportWideColor:Z

    return p0
.end method

.method public judgeStartCallIsInValInPad()Z
    .locals 1

    .line 282
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseDraggingActivity;->mOnStartCallback:Lcom/hihonor/android/launcher/BaseDraggingActivity$OnStartCallback;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    .line 125
    invoke-super {p0, p1}, Landroid/app/Activity;->onActionModeFinished(Landroid/view/ActionMode;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/BaseDraggingActivity;->mCurrentActionMode:Landroid/view/ActionMode;

    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    .line 119
    invoke-super {p0, p1}, Landroid/app/Activity;->onActionModeStarted(Landroid/view/ActionMode;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/BaseDraggingActivity;->mCurrentActionMode:Landroid/view/ActionMode;

    return-void
.end method

.method public onColorsChanged(Landroid/app/WallpaperColors;I)V
    .locals 1

    .line 76
    sget-object p1, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/BaseDraggingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/BaseDraggingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/BaseDraggingActivity;I)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 60
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 61
    invoke-direct {p0}, Lcom/hihonor/android/launcher/BaseDraggingActivity;->setWideColorGamut()V

    .line 62
    new-instance p1, Lcom/hihonor/android/launcher/uioverrides/DisplayRotationListener;

    new-instance v0, Lcom/hihonor/android/launcher/BaseDraggingActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/BaseDraggingActivity$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/BaseDraggingActivity;)V

    invoke-direct {p1, p0, v0}, Lcom/hihonor/android/launcher/uioverrides/DisplayRotationListener;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/BaseDraggingActivity;->mRotationListener:Lcom/hihonor/android/launcher/uioverrides/DisplayRotationListener;

    .line 65
    sget-boolean p1, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_T:Z

    if-eqz p1, :cond_0

    const-class p1, Landroid/app/WallpaperManager;

    .line 66
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/WallpaperManager;

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    .line 67
    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/app/WallpaperManager;->addOnColorsChangedListener(Landroid/app/WallpaperManager$OnColorsChangedListener;Landroid/os/Handler;)V

    .line 68
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->updateDimAmount()V

    const-string p1, "BaseDraggingActivity "

    const-string/jumbo v0, "onCreate, addOnColorsChangedListener"

    .line 69
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 70
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/BaseDraggingActivity;->adjustTextColorIfNeed(Z)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 159
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 160
    sget-boolean v0, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_T:Z

    if-eqz v0, :cond_0

    const-class v0, Landroid/app/WallpaperManager;

    .line 161
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/WallpaperManager;

    if-eqz v0, :cond_0

    const-string v1, "BaseDraggingActivity "

    const-string/jumbo v2, "onDestroy, removeOnColorsChangedListener"

    .line 163
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    invoke-virtual {v0, p0}, Landroid/app/WallpaperManager;->removeOnColorsChangedListener(Landroid/app/WallpaperManager$OnColorsChangedListener;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseDraggingActivity;->mRotationListener:Lcom/hihonor/android/launcher/uioverrides/DisplayRotationListener;

    .line 167
    invoke-virtual {v0}, Lcom/hihonor/launcher/shared/system/RotationWatcher;->disable()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseDraggingActivity;->mRotationListener:Lcom/hihonor/android/launcher/uioverrides/DisplayRotationListener;

    return-void
.end method

.method public onDeviceProfileInitiated()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseDraggingActivity;->mRotationListener:Lcom/hihonor/android/launcher/uioverrides/DisplayRotationListener;

    if-nez v0, :cond_0

    const-string p0, "BaseDraggingActivity "

    const-string/jumbo v0, "mRotationListener should not be null"

    .line 186
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mStableDeviceProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    if-eqz v0, :cond_1

    .line 189
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->isVerticalBarLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseDraggingActivity;->mRotationListener:Lcom/hihonor/android/launcher/uioverrides/DisplayRotationListener;

    .line 190
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/uioverrides/DisplayRotationListener;->enable()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mStableDeviceProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 191
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/DeviceProfile;->updateIsSeascape(Landroid/view/WindowManager;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseDraggingActivity;->mRotationListener:Lcom/hihonor/android/launcher/uioverrides/DisplayRotationListener;

    .line 193
    invoke-virtual {p0}, Lcom/hihonor/launcher/shared/system/RotationWatcher;->disable()V

    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 150
    invoke-super {p0}, Lcom/hihonor/android/launcher/BaseActivity;->onStart()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseDraggingActivity;->mOnStartCallback:Lcom/hihonor/android/launcher/BaseDraggingActivity$OnStartCallback;

    if-eqz v0, :cond_0

    .line 152
    invoke-interface {v0, p0}, Lcom/hihonor/android/launcher/BaseDraggingActivity$OnStartCallback;->onActivityStart(Lcom/hihonor/android/launcher/BaseDraggingActivity;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseDraggingActivity;->mOnStartCallback:Lcom/hihonor/android/launcher/BaseDraggingActivity$OnStartCallback;

    :cond_0
    return-void
.end method

.method public abstract reapplyUi()V
.end method

.method public setCurrentActionMode(Landroid/view/ActionMode;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/BaseDraggingActivity;->mCurrentActionMode:Landroid/view/ActionMode;

    return-void
.end method

.method public setIsSafeModeEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/BaseDraggingActivity;->mIsSafeModeEnabled:Z

    return-void
.end method

.method public setOnStartCallback(Lcom/hihonor/android/launcher/BaseDraggingActivity$OnStartCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/hihonor/android/launcher/BaseDraggingActivity;",
            ">(",
            "Lcom/hihonor/android/launcher/BaseDraggingActivity$OnStartCallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/BaseDraggingActivity;->mOnStartCallback:Lcom/hihonor/android/launcher/BaseDraggingActivity$OnStartCallback;

    return-void
.end method
