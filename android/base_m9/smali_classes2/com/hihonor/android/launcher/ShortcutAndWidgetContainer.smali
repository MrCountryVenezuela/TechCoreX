.class public Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;
.super Landroid/view/ViewGroup;
.source "ShortcutAndWidgetContainer.java"


# instance fields
.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

.field public mMaxCellXCount:I

.field public final mTmpCellCords:[I

.field public final mWallpaperManager:Landroid/app/WallpaperManager;


# direct methods
.method public static synthetic $r8$lambda$9HrfIp1wghU1LQejIFJ0aNFV1BA(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->lambda$removeViewWithAnimation$1(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$S_b378KnA7iUN0PsuewRDWGVHPU(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->lambda$addViewWithAnimation$0(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 83
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 65
    new-instance v0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;-><init>(II)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mTmpCellCords:[I

    .line 84
    instance-of v0, p1, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 85
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/Launcher;

    iput-object v0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 87
    :cond_0
    invoke-static {p1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mWallpaperManager:Landroid/app/WallpaperManager;

    .line 88
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method public static synthetic lambda$addViewWithAnimation$0(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 161
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 162
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->setRemoveAnimationProgress(F)V

    return-void
.end method

.method public static synthetic lambda$removeViewWithAnimation$1(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 210
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 211
    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->setRemoveAnimationProgress(F)V

    return-void
.end method


# virtual methods
.method public addViewWithAnimation(Lcom/hihonor/android/launcher/BubbleTextView;Ljava/lang/Runnable;)V
    .locals 3

    const-string v0, "ShortcutAndWidgetContainer "

    if-nez p1, :cond_1

    const-string p0, "addViewWithAnimation bubbleTextView is null"

    .line 143
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 145
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    .line 149
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_FORCE_FULL_ANIM_ENABLE:Z

    if-nez v1, :cond_3

    const-string p0, " lite phone, add app without animation"

    .line 150
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 152
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void

    .line 156
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconSize()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->startRemoveAnimation(I)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 157
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xfa

    .line 158
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 159
    sget-object v1, Lcom/hihonor/android/launcher/animutils/Curves;->REMOVE_APP_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 160
    new-instance v1, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/BubbleTextView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 164
    new-instance v1, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$1;-><init>(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Lcom/hihonor/android/launcher/BubbleTextView;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 180
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public cancelLongPress()V
    .locals 3

    .line 669
    invoke-super {p0}, Landroid/view/View;->cancelLongPress()V

    .line 672
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 674
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 675
    invoke-virtual {v2}, Landroid/view/View;->cancelLongPress()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 333
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Container.dispatchDraw."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 334
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 335
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/FolderWorkspace;

    if-eqz v1, :cond_0

    .line 336
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 337
    new-instance v1, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v2, 0x4

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 340
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "ShortcutAndWidgetContainer "

    const-string v2, " dispatchDraw with RuntimeException catch"

    .line 343
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v0, :cond_1

    .line 345
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    .line 346
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 347
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 349
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public getChildAt(II)Landroid/view/View;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 290
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 292
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    .line 294
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getChildAt returned null for index: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ShortcutAndWidgetContainer "

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 297
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 298
    invoke-virtual {p0, v3, p1, p2}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->isChildInCell(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;II)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMaxCellXCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mMaxCellXCount:I

    return p0
.end method

.method public hasView(Landroid/view/View;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 315
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 317
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-ne p1, v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final isChildInCell(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;II)Z
    .locals 3

    .line 326
    iget p0, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gt p0, p2, :cond_0

    iget v2, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    add-int/2addr p0, v2

    if-le p0, p2, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    .line 327
    :goto_0
    iget p2, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    if-gt p2, p3, :cond_1

    iget p1, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    add-int/2addr p2, p1

    if-le p2, p3, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    return v0
.end method

.method public final isInHotseat()Z
    .locals 1

    .line 736
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/Hotseat;

    if-nez v0, :cond_1

    .line 737
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final loadHotseatBubbleSize(II)V
    .locals 0

    .line 580
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/LauncherAppState;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 584
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppState;->getInvariantDeviceProfile()Lcom/hihonor/android/launcher/InvariantDeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->getPortraitProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 586
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DeviceProfile;->setHotseatBubbleWidth(I)V

    .line 587
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/DeviceProfile;->setHotseatBubbleHeight(I)V

    :cond_1
    return-void
.end method

.method public final logLayoutParamsForChildInFolderIfNecessary(Landroid/view/View;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    .line 475
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 480
    instance-of v0, p0, Lcom/hihonor/android/launcher/FolderCellLayout;

    if-nez v0, :cond_2

    return-void

    .line 485
    :cond_2
    iget v0, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    .line 486
    iget v1, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    if-ne v1, v2, :cond_3

    return-void

    .line 491
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "logLayoutParamsForChildInFolderIfNecessary, child = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "; cellLayoutParams = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "; parent = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ShortcutAndWidgetContainer "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public measureChild(Landroid/view/View;)V
    .locals 8

    const-string v0, "ShortcutAndWidgetContainer "

    if-nez p1, :cond_0

    const-string/jumbo p0, "measureChild. child is null."

    .line 419
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 422
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "measureChild."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 423
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->measureChildTahiti()I

    move-result v1

    .line 424
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 426
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v3

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/hihonor/android/launcher/graphics/RotationMode;->NORMAL:Lcom/hihonor/android/launcher/graphics/RotationMode;

    :goto_0
    iget-object v4, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 427
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v4

    float-to-int v4, v4

    .line 428
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Lcom/hihonor/android/launcher/Workspace;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    .line 429
    new-instance v3, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    int-to-float v1, v1

    int-to-float v4, v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWidthGap()I

    move-result v5

    iget-object v7, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getHeightGap()I

    move-result v7

    invoke-direct {v3, v1, v4, v5, v7}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;-><init>(FFII)V

    .line 430
    invoke-static {}, Lcom/hihonor/android/launcher/DimensResource;->getHomeIconHeightInEditMode()I

    move-result v1

    iget v4, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mMaxCellXCount:I

    .line 429
    invoke-virtual {v2, v3, v1, v4}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->setup(Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;II)V

    goto :goto_1

    .line 431
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->isInHotseat()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-boolean v3, v3, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v3, :cond_3

    .line 432
    new-instance v3, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    int-to-float v4, v4

    int-to-float v1, v1

    iget-object v5, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWidthGap()I

    move-result v5

    iget-object v7, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getHeightGap()I

    move-result v7

    invoke-direct {v3, v4, v1, v5, v7}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;-><init>(FFII)V

    iget v1, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mMaxCellXCount:I

    invoke-virtual {v2, v3, v6, v1}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->setup(Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;II)V

    goto :goto_1

    .line 435
    :cond_3
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->logLayoutParamsForChildInFolderIfNecessary(Landroid/view/View;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;)V

    .line 436
    new-instance v3, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    int-to-float v1, v1

    int-to-float v4, v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWidthGap()I

    move-result v5

    iget-object v7, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getHeightGap()I

    move-result v7

    invoke-direct {v3, v1, v4, v5, v7}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;-><init>(FFII)V

    iget v1, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mMaxCellXCount:I

    invoke-virtual {v2, v3, v6, v1}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->setup(Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;II)V

    .line 439
    :goto_1
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 440
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 441
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isCardStack(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 442
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 443
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v1

    .line 444
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result v4

    const/4 v5, 0x7

    if-ne v1, v5, :cond_4

    const/4 v1, 0x5

    if-ne v4, v1, :cond_4

    .line 446
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 447
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v4, 0x7f070c2c

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr v1, p0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 450
    :cond_4
    iget p0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 453
    :cond_5
    :try_start_0
    invoke-virtual {p1, v1, v3}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 455
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " child did not set the measured dimension : "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public final measureChildTahiti()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 409
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 615
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_1

    .line 619
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 621
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_2

    .line 623
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 625
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_3

    .line 627
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 629
    :cond_3
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_4

    .line 631
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 634
    :cond_4
    instance-of v2, v2, Lcom/hihonor/android/launcher/Workspace;

    if-nez v2, :cond_5

    .line 635
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 637
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_9

    .line 640
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isOverviewState()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string p0, "ShortcutAndWidgetContainer "

    const-string/jumbo p1, "onInterceptTouchEvent: isOverviewState press"

    .line 641
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 645
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    .line 646
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    .line 647
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Workspace;->setDownEventInSpace(Z)V

    const/4 v1, 0x0

    move v4, v1

    .line 648
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_9

    .line 649
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_1

    .line 653
    :cond_7
    new-instance v6, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    add-int/2addr v7, v8

    .line 654
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    add-int/2addr v8, v9

    .line 655
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    sub-int/2addr v9, v10

    .line 656
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v10

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v10, v5

    invoke-direct {v6, v7, v8, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 657
    invoke-virtual {v6, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 659
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Workspace;->setDownEventInSpace(Z)V

    goto :goto_2

    :cond_8
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 664
    :cond_9
    :goto_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 22

    move-object/from16 v0, p0

    .line 497
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Container.onLayout."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 498
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    .line 500
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/hihonor/android/launcher/graphics/RotationMode;->NORMAL:Lcom/hihonor/android/launcher/graphics/RotationMode;

    .line 502
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v3

    float-to-int v3, v3

    .line 504
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move v4, v3

    .line 507
    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0x8

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_2
    const-string v10, "ShortcutAndWidgetContainer "

    if-ge v8, v1, :cond_c

    .line 509
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    .line 510
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-eq v12, v7, :cond_b

    .line 511
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "onLayout."

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 512
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 513
    iget v13, v12, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->x:I

    .line 514
    iget v14, v12, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->y:I

    .line 515
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 516
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    const-string v7, "Views have overlapped"

    .line 517
    invoke-static {v10, v7}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 519
    :cond_2
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 521
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->isInHotseat()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-boolean v7, v2, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v7, :cond_3

    .line 522
    iget v7, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v15, v12, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sub-int v15, v7, v15

    div-int/lit8 v15, v15, 0x2

    sub-int/2addr v13, v15

    int-to-float v7, v7

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v7, v15

    .line 523
    invoke-virtual {v11, v7}, Landroid/view/View;->setPivotX(F)V

    .line 524
    iget v7, v12, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    int-to-float v7, v7

    div-float/2addr v7, v15

    invoke-virtual {v11, v7}, Landroid/view/View;->setPivotY(F)V

    :cond_3
    if-nez v9, :cond_4

    .line 526
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->isInHotseat()Z

    move-result v15

    if-eqz v15, :cond_4

    iget-boolean v15, v2, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-nez v15, :cond_4

    .line 529
    iget v9, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v15, v12, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v9, v15}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->loadHotseatBubbleSize(II)V

    const/4 v9, 0x1

    .line 531
    :cond_4
    invoke-static {v11}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isCardStack(Landroid/view/View;)Z

    move-result v15

    if-eqz v15, :cond_7

    .line 532
    sget-boolean v10, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v10, :cond_5

    add-int v10, v13, v4

    .line 533
    iget v15, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    add-int/2addr v15, v13

    add-int/2addr v15, v4

    iget v7, v12, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    add-int/2addr v7, v14

    invoke-virtual {v11, v10, v14, v15, v7}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_4

    .line 535
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v7

    if-eqz v7, :cond_6

    sub-int v7, v13, v3

    .line 536
    iget v10, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    add-int/2addr v10, v13

    add-int/2addr v10, v3

    iget v15, v12, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    add-int/2addr v15, v14

    invoke-virtual {v11, v7, v14, v10, v15}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_4

    .line 539
    :cond_6
    iget v7, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    add-int/2addr v7, v13

    mul-int/lit8 v10, v4, 0x2

    add-int/2addr v7, v10

    iget v10, v12, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    add-int/2addr v10, v14

    invoke-virtual {v11, v13, v14, v7, v10}, Landroid/view/View;->layout(IIII)V

    goto :goto_4

    .line 542
    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    invoke-static {v7}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isInWorkSpaceCellLayout(Landroid/view/ViewParent;)Z

    move-result v7

    if-nez v7, :cond_8

    .line 543
    iget v7, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    add-int/2addr v7, v13

    iget v10, v12, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    add-int/2addr v10, v14

    invoke-virtual {v11, v13, v14, v7, v10}, Landroid/view/View;->layout(IIII)V

    goto :goto_4

    :cond_8
    add-int v7, v13, v4

    .line 545
    iget v15, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    add-int/2addr v15, v13

    add-int/2addr v15, v4

    iget v5, v12, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    add-int/2addr v5, v14

    invoke-virtual {v11, v7, v14, v15, v5}, Landroid/view/View;->layout(IIII)V

    .line 547
    instance-of v5, v11, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v5, :cond_9

    check-cast v11, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 548
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v5

    if-eqz v5, :cond_9

    .line 550
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "onLayout, CardFolderName: "

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", left: "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", top: "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", right: "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    add-int/2addr v5, v13

    add-int/2addr v5, v4

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", bottom: "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v12, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    add-int/2addr v5, v14

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    :cond_9
    :goto_4
    iget-boolean v5, v12, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->dropped:Z

    if-eqz v5, :cond_a

    const/4 v5, 0x0

    .line 560
    iput-boolean v5, v12, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->dropped:Z

    iget-object v7, v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mTmpCellCords:[I

    .line 562
    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v15, v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mWallpaperManager:Landroid/app/WallpaperManager;

    .line 563
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v16

    const-string v17, "android.home.drop"

    aget v10, v7, v5

    add-int/2addr v10, v13

    iget v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    div-int/lit8 v11, v11, 0x2

    add-int v18, v10, v11

    const/4 v10, 0x1

    aget v7, v7, v10

    add-int/2addr v7, v14

    iget v10, v12, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    div-int/lit8 v10, v10, 0x2

    add-int v19, v7, v10

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-virtual/range {v15 .. v21}, Landroid/app/WallpaperManager;->sendWallpaperCommand(Landroid/os/IBinder;Ljava/lang/String;IIILandroid/os/Bundle;)V

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    .line 570
    :goto_5
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    goto :goto_6

    :cond_b
    const/4 v5, 0x0

    :goto_6
    add-int/lit8 v8, v8, 0x1

    const/16 v7, 0x8

    goto/16 :goto_2

    .line 573
    :cond_c
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    if-eqz v1, :cond_d

    .line 574
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onLayout, this = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", positionArray = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    :cond_d
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 354
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Container.onMeasure."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 355
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 356
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    if-eqz v1, :cond_0

    .line 357
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onMeasure, this is in CardFolderCellLayout, this = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", ChildCount = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortcutAndWidgetContainer "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 361
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 362
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->measureChild(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 364
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 365
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 366
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 367
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 0

    .line 710
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 1

    .line 715
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 716
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result p0

    if-eqz p0, :cond_0

    instance-of p0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p0, :cond_0

    .line 717
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 718
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->isDockRecent()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 723
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->getInstance()Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;

    move-result-object p0

    const-string/jumbo p1, "onViewRemoved"

    const-string v0, "check"

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->handleCheck(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeViewWithAnimation(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 3

    .line 190
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v0, :cond_0

    return-void

    .line 193
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_FORCE_FULL_ANIM_ENABLE:Z

    if-nez v0, :cond_3

    const-string v0, "ShortcutAndWidgetContainer "

    const-string v1, " lite phone, remove app without animation"

    .line 194
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    if-eqz p2, :cond_1

    .line 197
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 199
    :cond_1
    sget-object p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockInfoUtilities;->isAARemovingAnimation:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 200
    sget-object p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockInfoUtilities;->isAARemovingAnimation:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-void

    .line 205
    :cond_3
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->startRemoveAnimation()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 206
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xfa

    .line 207
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 208
    sget-object v1, Lcom/hihonor/android/launcher/animutils/Curves;->REMOVE_APP_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 209
    new-instance v1, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 213
    new-instance v1, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;-><init>(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 278
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 598
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    if-eqz p1, :cond_0

    .line 600
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 601
    invoke-virtual {p1, p2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 602
    invoke-virtual {p0, p2}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final setCellDimensions(IIII)V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 117
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v0

    float-to-int v0, v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v0

    float-to-int v0, v0

    if-ne v0, p2, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 118
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWidthGap()I

    move-result v0

    if-ne v0, p3, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getHeightGap()I

    move-result v0

    if-eq v0, p4, :cond_1

    .line 120
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v1, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 123
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 124
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 125
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWidthGap()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 126
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getHeightGap()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 127
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 128
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 129
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 130
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v2 .. v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "{%d, %d, %d, %d} to {%d, %d, %d, %d}"

    .line 121
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ShortcutAndWidgetContainer "

    .line 120
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 132
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->setDims(IIII)V

    return-void
.end method

.method public setCellDimensions(Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "ShortcutAndWidgetContainer "

    const-string p1, "Null layout when setCellDimensions"

    .line 98
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 101
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v0

    float-to-int v0, v0

    .line 102
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v1

    float-to-int v1, v1

    .line 103
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWidthGap()I

    move-result v2

    .line 104
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getHeightGap()I

    move-result p1

    .line 101
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->setCellDimensions(IIII)V

    return-void
.end method

.method public setChildrenDrawingCacheEnabled(Z)V
    .locals 4

    .line 681
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 683
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 684
    invoke-virtual {v2, p1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 686
    invoke-virtual {v2}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    .line 687
    invoke-virtual {v2, v3}, Landroid/view/View;->buildDrawingCache(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setMaxCellXCount(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mMaxCellXCount:I

    return-void
.end method

.method public setupLp(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 379
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/Workspace;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 380
    invoke-static {}, Lcom/hihonor/android/launcher/DimensResource;->getHomeIconHeightInEditMode()I

    move-result v1

    iget p0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mMaxCellXCount:I

    invoke-virtual {p1, v0, v1, p0}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->setup(Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    const/4 v1, 0x0

    iget p0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mMaxCellXCount:I

    .line 382
    invoke-virtual {p1, v0, v1, p0}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->setup(Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;II)V

    :goto_0
    return-void
.end method

.method public setupLp(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;ZZ)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_2

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    iget p0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mMaxCellXCount:I

    .line 404
    invoke-virtual {p1, p2, p0}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->setupHotSeat(Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;I)V

    goto :goto_1

    .line 399
    :cond_2
    :goto_0
    new-instance p2, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    iget-object p3, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 400
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result p3

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v0

    iget v1, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->mWidthGapBuffer:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 401
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getHeightGap()I

    move-result v2

    invoke-direct {p2, p3, v0, v1, v2}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;-><init>(FFII)V

    iget p0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mMaxCellXCount:I

    .line 399
    invoke-virtual {p1, p2, p0}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->setupHotSeat(Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;I)V

    :goto_1
    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public showOrHideRecentsIcon(ZZ)V
    .locals 6

    .line 758
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getPackageNameFromExitAnim()Ljava/lang/String;

    move-result-object v0

    .line 759
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getUserFromExitAnim()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    .line 760
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 761
    invoke-virtual {p0, v3, v2}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v4

    .line 762
    instance-of v5, v4, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    if-eqz p2, :cond_0

    iget-object v5, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 764
    invoke-static {v4, p1, v5}, Lcom/hihonor/android/launcher/views/FloatingIconView;->showOrHideView(Landroid/view/View;ZLcom/hihonor/android/launcher/Launcher;)V

    goto :goto_1

    .line 765
    :cond_0
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v1, :cond_1

    .line 766
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 767
    invoke-static {v4, p1, v5}, Lcom/hihonor/android/launcher/views/FloatingIconView;->showOrHideView(Landroid/view/View;ZLcom/hihonor/android/launcher/Launcher;)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 742
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 743
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    .line 744
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "alpha = "

    .line 745
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    .line 746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "scaleX = "

    .line 747
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 748
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "scaleY = "

    .line 749
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "translationX = "

    .line 751
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 752
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "translationY = "

    .line 753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 754
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public wrapSetChildrenDrawnWithCacheEnabled(Z)V
    .locals 0

    .line 698
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawnWithCacheEnabled(Z)V

    return-void
.end method
