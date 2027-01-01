.class public Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewAnimationUtil;
.super Ljava/lang/Object;
.source "RecentsViewAnimationUtil.java"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static getClosingLauncherAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;J)Landroid/animation/Animator;
    .locals 7

    .line 111
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewAnimationUtil;->getInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-static/range {v0 .. v6}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewAnimationUtil;->getClosingLauncherAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;JLandroid/view/animation/Interpolator;Z)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public static getClosingLauncherAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;JLandroid/view/animation/Interpolator;Z)Landroid/animation/Animator;
    .locals 2

    .line 85
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    if-nez p2, :cond_0

    const-string p0, "RecentsViewAnimationUtil "

    const-string p1, "getClosingLauncherAnim recentsView is null"

    .line 88
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 91
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x2

    new-array p1, p0, [F

    const/4 p3, 0x0

    const/high16 p4, 0x3f800000    # 1.0f

    aput p4, p1, p3

    const/4 p3, 0x1

    .line 92
    sget p4, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sFromScale:F

    aput p4, p1, p3

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    invoke-static {p2, p1, v0, p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/DoubleRecentsViewAnimationUtil;->startClickScaleAnim(Landroid/view/View;[FLandroid/animation/AnimatorSet;[F)V

    .line 96
    sget p0, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sDurationClickAnim:I

    int-to-long p0, p0

    invoke-virtual {v0, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {p2, p0, p1, p6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->createAdjacentPageAnimForTaskLaunch(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/AnimatorSet;Z)Landroid/animation/AnimatorSet;

    move-result-object v0

    .line 99
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 100
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->getRecentsLaunchAnimInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {v0, p5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 104
    :goto_0
    invoke-virtual {v0, p3, p4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :goto_1
    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static getInterpolator()Landroid/view/animation/Interpolator;
    .locals 2

    .line 65
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->TOUCH_RESPONSE_INTERPOLATOR_BS:Landroid/view/animation/Interpolator;

    .line 66
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isPortrait()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 67
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 69
    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->TOUCH_RESPONSE_INTERPOLATOR_BS_PAD:Landroid/view/animation/Interpolator;

    :cond_2
    return-object v0
.end method

.method public static isBoundsOffsetCutOut(Landroid/graphics/Rect;II)Z
    .locals 1

    .line 296
    iget v0, p0, Landroid/graphics/Rect;->left:I

    if-eq v0, p1, :cond_1

    iget p0, p0, Landroid/graphics/Rect;->right:I

    if-ne p0, p2, :cond_0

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

.method public static isThumbnailViewLandscape(Lcom/android/systemui/shared/recents/model/ThumbnailData;)Z
    .locals 2

    .line 292
    iget p0, p0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->rotation:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static offsetCutOut(Landroid/graphics/Rect;Landroid/content/Context;)V
    .locals 2

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    .line 250
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 251
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentActivityInfoOrientation()I

    move-result v0

    if-nez v0, :cond_2

    .line 253
    invoke-static {p1}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->isDisplayNotchSwitchOpen()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 255
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getLeftNotchWidth()I

    move-result v1

    if-gtz v1, :cond_1

    .line 256
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/HnNotchUtils;->initConfig(Landroid/content/Context;)V

    .line 258
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getLeftNotchWidth()I

    move-result p1

    if-lez p1, :cond_2

    const/4 v0, 0x0

    .line 260
    invoke-virtual {p0, p1, v0}, Landroid/graphics/Rect;->offset(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static offsetCutOutForMultiWindow(Lcom/android/systemui/shared/recents/model/ThumbnailData;ZILandroid/content/Context;I)V
    .locals 1

    .line 277
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    if-eqz p3, :cond_1

    .line 280
    iget-object v0, p0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->bounds:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    .line 281
    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 282
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewAnimationUtil;->isThumbnailViewLandscape(Lcom/android/systemui/shared/recents/model/ThumbnailData;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->bounds:Landroid/graphics/Rect;

    .line 283
    invoke-static {p1, p4, p2}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewAnimationUtil;->isBoundsOffsetCutOut(Landroid/graphics/Rect;II)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 284
    invoke-static {p3}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object p1

    .line 285
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HnNotchUtils;->isDisplayNotchSwitchOpen()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 286
    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->bounds:Landroid/graphics/Rect;

    neg-int p1, p4

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->offset(II)V

    :cond_1
    return-void
.end method
