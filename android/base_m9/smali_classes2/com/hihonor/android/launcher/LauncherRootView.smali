.class public Lcom/hihonor/android/launcher/LauncherRootView;
.super Lcom/hihonor/android/launcher/InsettableFrameLayout;
.source "LauncherRootView.java"


# instance fields
.field public final mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

.field public mIsInvalidated:Z

.field public mIsNeedCleanWallpaper:Z

.field public final mTempRect:Landroid/graphics/Rect;


# direct methods
.method public static synthetic $r8$lambda$ORa7NS6-8mHmjovyIqlJpwtuswM(Lcom/hihonor/android/launcher/LauncherRootView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherRootView;->lambda$cleanWallpaper$0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/InsettableFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/LauncherRootView;->mTempRect:Landroid/graphics/Rect;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/LauncherRootView;->mIsInvalidated:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/LauncherRootView;->mIsNeedCleanWallpaper:Z

    .line 49
    invoke-static {p1}, Lcom/hihonor/android/launcher/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/hihonor/android/launcher/BaseActivity;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/statemanager/StatefulActivity;

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherRootView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    return-void
.end method


# virtual methods
.method public cleanWallpaper(F)V
    .locals 4

    .line 165
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherRootView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    instance-of v1, v0, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v1, :cond_2

    .line 166
    check-cast v0, Lcom/hihonor/android/launcher/Launcher;

    .line 167
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p0, "LauncherRootView "

    const-string p1, " cleanWallpaper lwm is null"

    .line 169
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 172
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->getWallpaperOffset()F

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_1

    .line 173
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->setWallpaperOffset(F)V

    .line 174
    sget-object v2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lcom/hihonor/android/launcher/LauncherRootView$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/LauncherRootView$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/LauncherRootView;)V

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 176
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->getWallpaperOffset()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/LauncherRootView;->mIsInvalidated:Z

    if-nez p1, :cond_2

    .line 178
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/LauncherRootView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/LauncherRootView$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/LauncherRootView;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/LauncherRootView;->mIsInvalidated:Z

    :cond_2
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 147
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherRootView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    instance-of v1, v0, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v1, :cond_0

    .line 148
    check-cast v0, Lcom/hihonor/android/launcher/Launcher;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/LauncherRootView;->mIsNeedCleanWallpaper:Z

    if-nez v1, :cond_0

    .line 149
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isSupportsFakeLandscapeUI()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 150
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 152
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->drawWallpaperForRotation(Landroid/graphics/Canvas;Lcom/hihonor/android/launcher/graphics/RotationMode;)V

    .line 156
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public dispatchInsets()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherRootView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 102
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/InsettableFrameLayout;->mInsets:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DeviceProfile;->updateInsets(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/InsettableFrameLayout;->mInsets:Landroid/graphics/Rect;

    .line 103
    invoke-super {p0, v0}, Lcom/hihonor/android/launcher/InsettableFrameLayout;->setInsets(Landroid/graphics/Rect;)V

    .line 104
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherRootView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    instance-of v1, v0, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v1, :cond_0

    .line 105
    check-cast v0, Lcom/hihonor/android/launcher/Launcher;

    .line 106
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherRootView;->mIsInvalidated:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherRootView;->mIsNeedCleanWallpaper:Z

    .line 111
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 112
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->isInContinuationState()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/InsettableFrameLayout;->mInsets:Landroid/graphics/Rect;

    .line 113
    invoke-interface {v0, p0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->dispatchInsets(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public handleSystemWindowInsets()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherRootView;->mTempRect:Landroid/graphics/Rect;

    .line 56
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LauncherRootView;->handleSystemWindowInsets(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final handleSystemWindowInsets(Landroid/graphics/Rect;)V
    .locals 2

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleSystemWindowInsets:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherRootView "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherRootView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 61
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DeviceProfile;->updateInsets(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final synthetic lambda$cleanWallpaper$0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherRootView;->mIsNeedCleanWallpaper:Z

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    if-nez p1, :cond_0

    const-string p0, "LauncherRootView "

    const-string/jumbo v0, "onApplyWindowInsets get a null insects."

    .line 67
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 71
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    .line 72
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherRootView;->mTempRect:Landroid/graphics/Rect;

    .line 73
    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherRootView;->mTempRect:Landroid/graphics/Rect;

    .line 77
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v0

    .line 78
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v1

    .line 79
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v2

    .line 80
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v3

    .line 77
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-object p1
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 119
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 120
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_2

    .line 122
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_1

    .line 126
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 127
    instance-of p5, p4, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    if-eqz p5, :cond_1

    .line 128
    check-cast p4, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    .line 129
    iget-boolean p5, p4, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->isCustomPosition:Z

    if-eqz p5, :cond_1

    .line 130
    iget p5, p4, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    iget v0, p4, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    iget v1, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    add-int/2addr v1, p5

    iget p4, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    add-int/2addr p4, v0

    invoke-virtual {p3, p5, v0, v1, p4}, Landroid/view/View;->layout(IIII)V

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public requestLayout()V
    .locals 2

    .line 138
    invoke-static {}, Lcom/hihonor/android/launcher/Logger;->isHwInfoEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const-string v0, "LauncherRootView "

    const-string/jumbo v1, "requestLayout not from main thread!"

    .line 139
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    invoke-static {}, Ljava/lang/Thread;->dumpStack()V

    .line 142
    :cond_0
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 2

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setInsets:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherRootView "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/InsettableFrameLayout;->mInsets:Landroid/graphics/Rect;

    .line 93
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 94
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/InsettableFrameLayout;->setInsets(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method
