.class public Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;
.super Ljava/lang/Object;
.source "HnDesktopRecentAnimUtil.java"


# static fields
.field public static backgroundLeash:Landroid/view/SurfaceControl;

.field public static sFullTaskScaleSize:F

.field public static sIsDesktopRecentAnimDoing:Z

.field public static sPendingDestroyTargetRunnable:Ljava/lang/Runnable;

.field public static sTaskRect:Landroid/graphics/Rect;


# direct methods
.method public static synthetic $r8$lambda$LDLLNLJC3DxMt8td9w6S5p5UY80(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/drawable/BitmapDrawable;Lcom/hihonor/android/launcher/DragLayer;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->lambda$doDesktopDragViewBlurAnim$0(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/drawable/BitmapDrawable;Lcom/hihonor/android/launcher/DragLayer;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QqVYLXpO8eUjA_t2XehS-Iv7A-s(Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->lambda$createBgTargetForOpenRecentTask$1(Landroid/view/RemoteAnimationTarget;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XVEoRWURz40bahfrDNIfjYeZFmg(Landroid/view/SurfaceControl;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->lambda$createBackgroundLeash$2(Landroid/view/SurfaceControl;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 75
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->sTaskRect:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->sFullTaskScaleSize:F

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->sIsDesktopRecentAnimDoing:Z

    return-void
.end method

.method public static calculateAlphaAnimatorsForEnterHome(Ljava/util/List;JLjava/util/List;)V
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;J",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_3

    if-nez p3, :cond_0

    goto :goto_2

    .line 258
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 259
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    .line 260
    instance-of v3, v2, Lcom/hihonor/android/launcher/Hotseat;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    const-string v4, "Alpha"

    .line 263
    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 265
    sget-object v3, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 266
    invoke-virtual {v2, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 268
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f7d70a4    # 0.99f
    .end array-data
.end method

.method public static convertRemoteAnimationTarget(Landroid/view/RemoteAnimationTarget;)Lcom/android/quickstep/util/TaskViewSimulator$TaskType;
    .locals 1

    .line 279
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->isTemplateTarget(Landroid/view/RemoteAnimationTarget;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 280
    sget-object p0, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_TEMPLATE:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    return-object p0

    .line 282
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->isFullscreenTarget(Landroid/view/RemoteAnimationTarget;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 283
    sget-object p0, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_FULLSCREEN:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    return-object p0

    .line 285
    :cond_1
    sget-object p0, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_FREEFORM:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    return-object p0
.end method

.method public static createBackgroundLeash(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 438
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCacheScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    .line 439
    new-instance v1, Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-direct {v1, v0, v0, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object p1, v1

    :cond_0
    if-eqz p0, :cond_1

    .line 444
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    const-string v2, "background_leash"

    .line 443
    invoke-static {p0, v2, v0, v1, p1}, Lcom/android/quickstep/util/SurfaceUtil;->createLeashForLauncher(Landroid/view/SurfaceControl;Ljava/lang/String;ZII)Landroid/view/SurfaceControl;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 447
    :goto_0
    sget-object p1, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil$$ExternalSyntheticLambda1;-><init>(Landroid/view/SurfaceControl;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public static createBgTargetForOpenRecentTask(Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ILandroid/window/TransitionInfo;)Landroid/view/RemoteAnimationTarget;
    .locals 21
    .param p3    # Landroid/window/TransitionInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 346
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCacheScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    .line 347
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 348
    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    const/4 v10, 0x0

    invoke-virtual {v5, v10, v10, v3, v2}, Landroid/graphics/Rect;->set(IIII)V

    if-eqz p3, :cond_1

    .line 352
    invoke-virtual/range {p3 .. p3}, Landroid/window/TransitionInfo;->getRootLeash()Landroid/view/SurfaceControl;

    move-result-object v2

    goto :goto_0

    .line 354
    :cond_1
    invoke-static/range {p0 .. p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->getRootLeash(Landroid/view/RemoteAnimationTarget;)Landroid/view/SurfaceControl;

    move-result-object v2

    .line 356
    :goto_0
    invoke-static {v2, v5}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->createBackgroundLeash(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl;

    move-result-object v2

    sput-object v2, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->backgroundLeash:Landroid/view/SurfaceControl;

    .line 357
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createBgTargetForOpenRecentTask created leash: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->backgroundLeash:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " localBounds "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HnDesktopRecentAnimUtil"

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    new-instance v2, Landroid/view/RemoteAnimationTarget;

    move-object v3, v2

    const/4 v4, -0x1

    sget-object v6, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->backgroundLeash:Landroid/view/SurfaceControl;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v11, Landroid/graphics/Rect;

    move-object v9, v11

    invoke-direct {v11, v10, v10, v10, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v10, 0x0

    new-instance v12, Landroid/graphics/Point;

    move-object v11, v12

    iget v13, v5, Landroid/graphics/Rect;->left:I

    iget v14, v5, Landroid/graphics/Rect;->top:I

    invoke-direct {v12, v13, v14}, Landroid/graphics/Point;-><init>(II)V

    new-instance v13, Landroid/graphics/Rect;

    move-object v12, v13

    invoke-direct {v13, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v14, Landroid/graphics/Rect;

    move-object v13, v14

    invoke-direct {v14, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v14, v0, Landroid/view/RemoteAnimationTarget;->windowConfiguration:Landroid/app/WindowConfiguration;

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, -0x1

    move-object v0, v5

    move/from16 v5, p2

    move-object/from16 v17, v0

    invoke-direct/range {v3 .. v20}, Landroid/view/RemoteAnimationTarget;-><init>(IILandroid/view/SurfaceControl;ZLandroid/graphics/Rect;Landroid/graphics/Rect;ILandroid/graphics/Point;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/app/WindowConfiguration;ZLandroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/app/ActivityManager$RunningTaskInfo;ZI)V

    .line 378
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil$$ExternalSyntheticLambda2;

    invoke-direct {v0, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil$$ExternalSyntheticLambda2;-><init>(Landroid/view/RemoteAnimationTarget;)V

    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->setPendingDestroyTargetRunnable(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    .line 379
    invoke-static {v1, v2, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->setupRemoteAnimationTargets(Lcom/android/quickstep/RemoteAnimationTargets;Landroid/view/RemoteAnimationTarget;Z)V

    return-object v2

    :cond_2
    :goto_1
    return-object v1
.end method

.method public static destroyBackgroundTarget(Landroid/view/RemoteAnimationTarget;)V
    .locals 2

    .line 392
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 396
    :cond_0
    iget-object v0, p0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->release()V

    .line 397
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "destroyBackgroundTarget released leash: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HnDesktopRecentAnimUtil"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static doDesktopDragViewBlurAnim(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/animation/AnimatorSet;J)V
    .locals 4

    const-string v0, "doDesktopDragViewBlurAnim"

    const-string v1, "HnDesktopRecentAnimUtil"

    .line 228
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "doDesktopDragViewBlurAnim launcher is null"

    .line 231
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 234
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "doDesktopDragViewBlurAnim dragLayer is null"

    .line 236
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 239
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->getBlurWallpaperCache(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    .line 240
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    .line 241
    invoke-virtual {v3, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 242
    new-instance p2, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, v0, v1, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/drawable/BitmapDrawable;Lcom/hihonor/android/launcher/DragLayer;)V

    invoke-virtual {v3, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 p0, 0x1

    new-array p0, p0, [Landroid/animation/Animator;

    const/4 p2, 0x0

    aput-object v3, p0, p2

    .line 250
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static doDesktopRecentBgAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/animation/AnimatorSet;)V
    .locals 16
    .param p0    # Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p2

    .line 132
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const-string v2, "HnDesktopRecentAnimUtil"

    if-nez v1, :cond_0

    const-string v0, "doDesktopRecentBgAnim launcher is null"

    .line 134
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 137
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v0, "doDesktopRecentBgAnim dragLayer is null"

    .line 139
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 142
    :cond_1
    invoke-static/range {p0 .. p1}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->getRecentsLaunchAnimDuriation(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)J

    move-result-wide v4

    sget-object v2, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->sTaskRect:Landroid/graphics/Rect;

    .line 144
    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 147
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 148
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v8, 0x7f06009f

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 149
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->getRecentRadius()F

    move-result v1

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 150
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 153
    iget v1, v2, Landroid/graphics/Rect;->right:I

    iget v7, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v7

    .line 154
    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    iget v8, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v8

    .line 157
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v1, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 158
    iget v9, v2, Landroid/graphics/Rect;->left:I

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 159
    iget v9, v2, Landroid/graphics/Rect;->top:I

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 160
    invoke-virtual {v3, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v8, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->sFullTaskScaleSize:F

    int-to-float v9, v1

    mul-float/2addr v9, v8

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    int-to-float v11, v7

    mul-float/2addr v11, v8

    div-float/2addr v11, v10

    .line 168
    iget v10, v2, Landroid/graphics/Rect;->left:I

    const/4 v12, 0x2

    div-int/2addr v1, v12

    add-int/2addr v10, v1

    int-to-float v1, v10

    .line 169
    iget v2, v2, Landroid/graphics/Rect;->top:I

    div-int/2addr v7, v12

    add-int/2addr v2, v7

    int-to-float v2, v2

    new-array v7, v12, [F

    const/4 v10, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    aput v13, v7, v10

    const/4 v14, 0x1

    aput v8, v7, v14

    const-string/jumbo v15, "scaleX"

    .line 172
    invoke-static {v6, v15, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    new-array v15, v12, [F

    aput v13, v15, v10

    aput v8, v15, v14

    const-string/jumbo v8, "scaleY"

    .line 173
    invoke-static {v6, v8, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    .line 174
    invoke-virtual {v7, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 175
    invoke-virtual {v8, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v13, v12, [F

    const/4 v15, 0x0

    aput v15, v13, v10

    sub-float/2addr v9, v1

    aput v9, v13, v14

    const-string/jumbo v1, "translationX"

    .line 178
    invoke-static {v6, v1, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v9, v12, [F

    aput v15, v9, v10

    sub-float/2addr v11, v2

    aput v11, v9, v14

    const-string/jumbo v2, "translationY"

    .line 179
    invoke-static {v6, v2, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 180
    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 181
    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v4, v12, [F

    fill-array-data v4, :array_0

    const-string v5, "alpha"

    .line 184
    invoke-static {v6, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v12, 0x96

    .line 185
    invoke-virtual {v4, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 188
    new-instance v5, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil$1;

    invoke-direct {v5, v3, v6}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil$1;-><init>(Lcom/hihonor/android/launcher/DragLayer;Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v3, 0x5

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v7, v3, v10

    aput-object v8, v3, v14

    const/4 v5, 0x2

    aput-object v1, v3, v5

    const/4 v1, 0x3

    aput-object v2, v3, v1

    const/4 v1, 0x4

    aput-object v4, v3, v1

    .line 217
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static getBackgroundLeash()Landroid/view/SurfaceControl;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->backgroundLeash:Landroid/view/SurfaceControl;

    return-object v0
.end method

.method public static getPendingDestroyTargetRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->sPendingDestroyTargetRunnable:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static hideBackgroundTarget(Landroid/view/View;Landroid/view/RemoteAnimationTarget;)V
    .locals 2

    .line 401
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 404
    :cond_0
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 405
    iget-object v1, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {v0, v1}, Lcom/android/quickstep/util/SurfaceUtil;->hide(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    .line 407
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->postViewTransition(Landroid/view/View;Landroid/view/SurfaceControl$Transaction;)V

    .line 408
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "hideBackgroundTarget hidden leash pending: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnDesktopRecentAnimUtil"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static isDesktopRecentAnimDoing()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->sIsDesktopRecentAnimDoing:Z

    return v0
.end method

.method public static isFreeformTarget(Landroid/view/RemoteAnimationTarget;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 305
    iget-object p0, p0, Landroid/view/RemoteAnimationTarget;->windowConfiguration:Landroid/app/WindowConfiguration;

    if-eqz p0, :cond_0

    .line 306
    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getWindowingMode()I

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

.method public static isFullscreenTarget(Landroid/view/RemoteAnimationTarget;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 316
    iget-object v1, p0, Landroid/view/RemoteAnimationTarget;->windowConfiguration:Landroid/app/WindowConfiguration;

    if-nez v1, :cond_0

    goto :goto_0

    .line 319
    :cond_0
    invoke-virtual {v1}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    iget-object p0, p0, Landroid/view/RemoteAnimationTarget;->windowConfiguration:Landroid/app/WindowConfiguration;

    .line 320
    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result p0

    const/16 v1, 0x67

    if-ne p0, v1, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method

.method public static isNeedReturnHomeToIcon([Lcom/android/quickstep/util/TaskViewSimulator;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 325
    array-length v1, p0

    if-lez v1, :cond_0

    aget-object p0, p0, v0

    .line 327
    invoke-virtual {p0}, Lcom/android/quickstep/util/TaskViewSimulator;->isFullscreenTask()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 328
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isNeedReturnHomeToIcon isFullscreenTask:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "HnDesktopRecentAnimUtil"

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static isTemplateTarget(Landroid/view/RemoteAnimationTarget;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 295
    iget p0, p0, Landroid/view/RemoteAnimationTarget;->taskId:I

    const/4 v0, -0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$createBackgroundLeash$2(Landroid/view/SurfaceControl;)V
    .locals 6

    .line 448
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/SurfaceControl;)Z

    move-result v0

    const-string v1, "HnDesktopRecentAnimUtil"

    if-nez v0, :cond_0

    const-string p0, "createBackgroundLeash not valid."

    .line 449
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 452
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 456
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 457
    new-instance v4, Landroid/view/Surface;

    invoke-direct {v4, p0}, Landroid/view/Surface;-><init>(Landroid/view/SurfaceControl;)V

    .line 458
    invoke-virtual {v4}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 460
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f06009f

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 461
    invoke-virtual {v4, p0}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 463
    :cond_2
    invoke-virtual {v4}, Landroid/view/Surface;->release()V

    .line 464
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "background surface has drawn. cost: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v4, v2

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "ms."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 464
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$createBgTargetForOpenRecentTask$1(Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 378
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->destroyBackgroundTarget(Landroid/view/RemoteAnimationTarget;)V

    return-void
.end method

.method public static synthetic lambda$doDesktopDragViewBlurAnim$0(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/drawable/BitmapDrawable;Lcom/hihonor/android/launcher/DragLayer;Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 243
    instance-of v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 244
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p1

    move-object v7, p2

    .line 245
    invoke-virtual/range {v1 .. v7}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->getBlurBg(Lcom/hihonor/android/launcher/Launcher;FZZZLandroid/graphics/drawable/BitmapDrawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 247
    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/DragLayer;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static postHotseatToTaskbarTransition(Lcom/hihonor/android/launcher/Hotseat;Lcom/android/launcher3/taskbar/TaskbarView;)V
    .locals 1

    const/4 v0, 0x1

    .line 513
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->postHotseatToTaskbarTransition(Lcom/hihonor/android/launcher/Hotseat;Lcom/android/launcher3/taskbar/TaskbarView;Z)V

    return-void
.end method

.method public static postHotseatToTaskbarTransition(Lcom/hihonor/android/launcher/Hotseat;Lcom/android/launcher3/taskbar/TaskbarView;Z)V
    .locals 2

    const-string v0, "HnDesktopRecentAnimUtil"

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 528
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object p2

    instance-of v1, p2, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;

    if-eqz v1, :cond_1

    check-cast p2, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;

    .line 529
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->removeFakeIcons()V

    :cond_1
    const/4 p2, 0x0

    .line 531
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    const/4 p2, 0x4

    .line 532
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 534
    new-instance p2, Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;

    invoke-direct {p2, p1}, Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;-><init>(Landroid/view/View;)V

    .line 535
    invoke-virtual {p2}, Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;->getRenderSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object p1

    .line 536
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/SurfaceControl;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string/jumbo p0, "postHotseatToTaskbarTransition taskbar leash is invalid."

    .line 537
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 540
    :cond_2
    new-instance p2, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p2}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 541
    invoke-static {p2, p1}, Lcom/android/quickstep/util/SurfaceUtil;->show(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    const-string/jumbo p1, "postHotseatToTaskbarTransition"

    .line 542
    invoke-static {p0, p2, p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->postViewTransition(Landroid/view/View;Landroid/view/SurfaceControl$Transaction;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    const-string/jumbo p0, "postHotseatToTaskbarTransition invalid params."

    .line 525
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static postTaskbarToHotseatTransition(Lcom/android/launcher3/taskbar/TaskbarView;Lcom/hihonor/android/launcher/Hotseat;)V
    .locals 1

    const/4 v0, 0x1

    .line 552
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->postTaskbarToHotseatTransition(Lcom/android/launcher3/taskbar/TaskbarView;Lcom/hihonor/android/launcher/Hotseat;Z)V

    return-void
.end method

.method public static postTaskbarToHotseatTransition(Lcom/android/launcher3/taskbar/TaskbarView;Lcom/hihonor/android/launcher/Hotseat;Z)V
    .locals 2

    .line 563
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 564
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "HnDesktopRecentAnimUtil"

    if-eqz p1, :cond_4

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 571
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 572
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 573
    new-instance v1, Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;

    invoke-direct {v1, p0}, Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;-><init>(Landroid/view/View;)V

    .line 574
    invoke-virtual {v1}, Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;->getRenderSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object p0

    .line 575
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/SurfaceControl;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo p0, "postTaskbarToHotseatTransition taskbar leash is invalid."

    .line 576
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 579
    :cond_2
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 580
    invoke-static {v0, p0}, Lcom/android/quickstep/util/SurfaceUtil;->hide(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    if-eqz p2, :cond_3

    .line 582
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object p0

    instance-of p2, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;

    if-eqz p2, :cond_3

    check-cast p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;

    .line 583
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->addFakeIconsForDesktop()V

    :cond_3
    const-string/jumbo p0, "postTaskbarToHotseatTransition"

    .line 585
    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->postViewTransition(Landroid/view/View;Landroid/view/SurfaceControl$Transaction;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_0
    const-string/jumbo p0, "postTaskbarToHotseatTransition invalid params."

    .line 568
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static releaseRemoteAnimationTargetLeash([Landroid/view/RemoteAnimationTarget;)V
    .locals 5

    .line 417
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    if-eqz v2, :cond_0

    .line 418
    iget-object v3, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v3, :cond_0

    .line 420
    invoke-virtual {v3}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 421
    iget-object v3, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v3}, Landroid/view/SurfaceControl;->release()V

    .line 422
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " releaseRemoteAnimationTargetLeash "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HnDesktopRecentAnimUtil"

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static setBackgroundLeash(Landroid/view/SurfaceControl;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->backgroundLeash:Landroid/view/SurfaceControl;

    return-void
.end method

.method public static setDesktopTaskRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->sTaskRect:Landroid/graphics/Rect;

    return-void
.end method

.method public static setFullTaskScaleSize(F)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->sFullTaskScaleSize:F

    return-void
.end method

.method public static setIsDesktopRecentAnimDoing(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->sIsDesktopRecentAnimDoing:Z

    return-void
.end method

.method public static setPendingDestroyTargetRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->sPendingDestroyTargetRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static setupRemoteAnimationTargets(Lcom/android/quickstep/RemoteAnimationTargets;Landroid/view/RemoteAnimationTarget;Z)V
    .locals 7

    .line 473
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    xor-int/lit8 v1, p2, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    .line 477
    iget-object p0, p0, Lcom/android/quickstep/RemoteAnimationTargets;->unfilteredApps:[Landroid/view/RemoteAnimationTarget;

    if-eqz p0, :cond_3

    .line 478
    array-length v3, p0

    move v4, v2

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v5, p0, v2

    .line 479
    invoke-static {v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget v6, v5, Landroid/view/RemoteAnimationTarget;->mode:I

    if-eq v6, v1, :cond_0

    goto :goto_1

    .line 482
    :cond_0
    invoke-static {v5, v1}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;->getLayer(Landroid/view/RemoteAnimationTarget;I)I

    move-result v4

    .line 483
    iget-object v5, v5, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v5, v4}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    const/4 v4, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v4

    .line 488
    :cond_3
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p2, :cond_4

    .line 490
    iget-object p0, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0, p2}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    .line 491
    iget-object p0, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {v0, p0}, Lcom/android/quickstep/util/SurfaceUtil;->hide(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    goto :goto_2

    .line 493
    :cond_4
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;->getLayer(Landroid/view/RemoteAnimationTarget;I)I

    move-result p0

    .line 494
    iget-object p2, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v0, p2, p0}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    .line 495
    iget-object p0, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    const/4 p2, 0x0

    invoke-virtual {v0, p0, p2}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    .line 496
    iget-object p0, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {v0, p0}, Lcom/android/quickstep/util/SurfaceUtil;->show(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    .line 502
    :goto_2
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_6
    return-void
.end method
