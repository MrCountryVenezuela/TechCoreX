.class public Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardLaunchAnimation;
.super Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;
.source "CardLaunchAnimation.java"


# static fields
.field public static final CARD_ANIMATION_ALPHA_EDGE_POINT:F = 0.2f

.field public static final CARD_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

.field private static final TAG:Ljava/lang/String; = "CardLaunchAnimation"

.field private static final TWO:F = 2.0f

.field public static final WINDOW_ANIMATION_ALPHA_END_POINT:F = 0.1f

.field public static final WINDOW_ANIMATION_ALPHA_START_POINT:F = 0.01f

.field public static final WINDOW_ANIMATION_CORNER_END_POINT:F = 1.0f

.field public static final WINDOW_ANIMATION_CORNER_START_POINT:F = 0.2f

.field private static sIsSwipeCardOpening:Z


# instance fields
.field private final mWindowAlphaInterpolator:Landroid/view/animation/PathInterpolator;

.field private final mWindowCornerInterpolator:Landroid/view/animation/PathInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 46
    new-instance v6, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const/high16 v1, 0x438c0000    # 280.0f

    const/high16 v2, 0x42040000    # 33.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const v5, 0x3b03126f    # 0.002f

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    sput-object v6, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardLaunchAnimation;->CARD_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 80
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 62
    new-instance p1, Landroid/view/animation/PathInterpolator;

    const p2, 0x3ea3d70a    # 0.32f

    const p3, 0x3f70a3d7    # 0.94f

    const p4, 0x3f19999a    # 0.6f

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p1, p2, p3, p4, p5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardLaunchAnimation;->mWindowAlphaInterpolator:Landroid/view/animation/PathInterpolator;

    .line 67
    new-instance p1, Landroid/view/animation/PathInterpolator;

    const/4 p2, 0x0

    const p3, 0x3e4ccccd    # 0.2f

    const p4, 0x3ecccccd    # 0.4f

    invoke-direct {p1, p4, p2, p3, p5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardLaunchAnimation;->mWindowCornerInterpolator:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public static isSwipeCardOpening()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardLaunchAnimation;->sIsSwipeCardOpening:Z

    return v0
.end method

.method public static setSwipeCardOpening(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardLaunchAnimation;->sIsSwipeCardOpening:Z

    return-void
.end method


# virtual methods
.method public applyToIconView(F)V
    .locals 7

    .line 143
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    const v0, 0x3dcccccd    # 0.1f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mFloatingView:Landroid/view/View;

    .line 145
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mFloatingView:Landroid/view/View;

    .line 150
    instance-of v2, v0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const v2, 0x3e4ccccd    # 0.2f

    cmpl-float v2, p1, v2

    if-lez v2, :cond_2

    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 157
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardLaunchAnimation;->getIconInterpolation(F)F

    move-result p1

    .line 158
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconRect:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 159
    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWindowRect:Landroid/graphics/Rect;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 160
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;

    invoke-direct {v2, p1, v0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;-><init>(FLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 162
    new-instance v0, Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWindowRect:Landroid/graphics/Rect;

    invoke-direct {v0, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    if-eqz v3, :cond_3

    .line 163
    array-length v4, v3

    if-lez v4, :cond_3

    const/4 v4, 0x0

    .line 164
    aget-object v3, v3, v4

    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardLaunchAnimation;->calculateWindowCrop(Landroid/graphics/Rect;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_3
    const-string v1, "CardLaunchAnimation"

    const-string/jumbo v3, "mTargets is empty or has a length of 0"

    .line 166
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    :goto_0
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget-boolean v3, v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIsWidthAligned:Z

    if-eqz v3, :cond_4

    iget v3, v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseWidth:F

    iget v4, v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIconBaseWidth:F

    sub-float v5, v3, v4

    iget v6, v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    :goto_1
    mul-float/2addr v5, v6

    add-float/2addr v5, v4

    div-float/2addr v5, v3

    goto :goto_2

    :cond_4
    iget v3, v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseHeight:F

    iget v4, v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIconBaseHeight:F

    sub-float v5, v3, v4

    iget v6, v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    goto :goto_1

    .line 181
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconRect:Landroid/graphics/RectF;

    .line 182
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mSplitWindowRect:Landroid/graphics/Rect;

    .line 183
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v4, v6

    mul-float/2addr v4, p1

    sub-float/2addr v3, v4

    iput v3, v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mCenterX:F

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconRect:Landroid/graphics/RectF;

    .line 184
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mSplitWindowRect:Landroid/graphics/Rect;

    .line 185
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v4, v6

    mul-float/2addr v4, p1

    sub-float/2addr v3, v4

    iput v3, v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mCenterY:F

    .line 188
    :cond_5
    invoke-virtual {v1, v5, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 189
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v3, v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mCenterX:F

    iget v2, v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mCenterY:F

    .line 190
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 191
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 192
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mLastWindowRect:Landroid/graphics/RectF;

    .line 193
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mLastProgress:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mFloatingView:Landroid/view/View;

    .line 195
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconCorner:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2, p0, v0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->update(Landroid/graphics/RectF;FF)V

    return-void
.end method

.method public calculateWindowCrop(Landroid/graphics/Rect;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;)V
    .locals 4

    .line 201
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result v0

    .line 202
    iget-boolean v1, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIsPortrait:Z

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_0

    if-lez v0, :cond_0

    iget-object v1, p3, Landroid/view/RemoteAnimationTarget;->clipRect:Landroid/graphics/Rect;

    .line 203
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iget-object p3, p3, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    int-to-float p3, p3

    int-to-float v3, v0

    mul-float/2addr v3, v2

    sub-float/2addr p3, v3

    cmpl-float p3, v1, p3

    if-nez p3, :cond_0

    .line 204
    iget p3, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p3, v0

    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 205
    iget p3, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p3, v0

    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 207
    :cond_0
    iget p3, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseWidth:F

    iget v0, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIconBaseHeight:F

    mul-float/2addr p3, v0

    iget v1, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIconBaseWidth:F

    div-float/2addr p3, v1

    .line 209
    iget v3, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseHeight:F

    mul-float/2addr v3, v1

    div-float/2addr v3, v0

    .line 211
    iget-boolean v0, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIsPortrait:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 212
    iget-boolean v0, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIsWidthAligned:Z

    if-eqz v0, :cond_1

    .line 213
    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    move-result p4

    sub-float/2addr p4, p3

    iget p2, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    mul-float/2addr p4, p2

    add-float/2addr p3, p4

    float-to-int p2, p3

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWindowRect:Landroid/graphics/Rect;

    .line 214
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    sub-int/2addr p3, p2

    int-to-float p2, p3

    div-float/2addr p2, v2

    float-to-int p2, p2

    .line 215
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Rect;->inset(II)V

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mDy:I

    goto :goto_0

    .line 218
    :cond_1
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    move-result p3

    sub-float/2addr p3, v3

    iget p2, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    mul-float/2addr p3, p2

    add-float/2addr v3, p3

    float-to-int p2, v3

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWindowRect:Landroid/graphics/Rect;

    .line 219
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    sub-int/2addr p0, p2

    int-to-float p0, p0

    div-float/2addr p0, v2

    float-to-int p0, p0

    .line 220
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Rect;->inset(II)V

    goto :goto_0

    .line 223
    :cond_2
    iget-boolean v0, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIsWidthAligned:Z

    if-eqz v0, :cond_3

    .line 224
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    move-result p4

    sub-float/2addr p4, p3

    iget p2, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    mul-float/2addr p4, p2

    add-float/2addr p3, p4

    float-to-int p2, p3

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWindowRect:Landroid/graphics/Rect;

    .line 225
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    sub-int/2addr p0, p2

    int-to-float p0, p0

    div-float/2addr p0, v2

    float-to-int p0, p0

    .line 226
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Rect;->inset(II)V

    goto :goto_0

    .line 228
    :cond_3
    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    move-result p3

    sub-float/2addr p3, v3

    iget p2, p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    mul-float/2addr p3, p2

    add-float/2addr v3, p3

    float-to-int p2, v3

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWindowRect:Landroid/graphics/Rect;

    .line 229
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    sub-int/2addr p3, p2

    int-to-float p2, p3

    div-float/2addr p2, v2

    float-to-int p2, p2

    .line 230
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Rect;->inset(II)V

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mDy:I

    :goto_0
    return-void
.end method

.method public getIconCorner(F)F
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mFloatingView:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 105
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 106
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getNewThemeCornerRadius()I

    move-result p0

    :goto_0
    int-to-float p0, p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mFloatingView:Landroid/view/View;

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0707fe

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_1
    const/high16 p0, 0x420c0000    # 35.0f

    return p0
.end method

.method public getIconInterpolation(F)F
    .locals 0

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardLaunchAnimation;->CARD_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 99
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result p0

    return p0
.end method

.method public getWindowAlphaInterpolation(F)F
    .locals 3

    const v0, 0x3dcccccd    # 0.1f

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardLaunchAnimation;->mWindowAlphaInterpolator:Landroid/view/animation/PathInterpolator;

    const v2, 0x3c23d70a    # 0.01f

    .line 115
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->convertInterpolatorPercent(FFFLandroid/view/animation/Interpolator;)F

    move-result p0

    return p0
.end method

.method public getWindowCorner(Landroid/view/RemoteAnimationTarget;FLcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;F)F
    .locals 2

    const/high16 p3, 0x3f800000    # 1.0f

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardLaunchAnimation;->mWindowCornerInterpolator:Landroid/view/animation/PathInterpolator;

    const v1, 0x3e4ccccd    # 0.2f

    .line 129
    invoke-virtual {p0, p2, v1, p3, v0}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->convertInterpolatorPercent(FFFLandroid/view/animation/Interpolator;)F

    move-result p2

    iget p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mIconCorner:F

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mWindowCorner:F

    sub-float/2addr v0, p3

    mul-float/2addr v0, p2

    add-float/2addr p3, v0

    div-float/2addr p3, p4

    .line 134
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isCompressionTarget(Landroid/view/RemoteAnimationTarget;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x3f333333    # 0.7f

    mul-float/2addr p3, p1

    :cond_0
    iput p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->mCurrentWindowCorner:F

    return p3
.end method

.method public getWindowCropInterpolation(F)F
    .locals 0

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardLaunchAnimation;->CARD_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 123
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result p0

    return p0
.end method

.method public getWindowCropScale(Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;)F
    .locals 2

    .line 238
    iget-boolean p0, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIsWidthAligned:Z

    if-eqz p0, :cond_0

    .line 239
    iget p0, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseWidth:F

    iget v0, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIconBaseWidth:F

    sub-float v1, p0, v0

    iget p1, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    :goto_0
    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    div-float/2addr v1, p0

    return v1

    .line 242
    :cond_0
    iget p0, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mWindowBaseHeight:F

    iget v0, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mIconBaseHeight:F

    sub-float v1, p0, v0

    iget p1, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mProgress:F

    goto :goto_0
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 85
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->onAnimationEnd(Landroid/animation/Animator;)V

    sget-boolean p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardLaunchAnimation;->sIsSwipeCardOpening:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    sput-boolean p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardLaunchAnimation;->sIsSwipeCardOpening:Z

    .line 88
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 90
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->closeFolder()V

    .line 91
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->closeOpenedManualStack()V

    .line 93
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->removeView(Z)V

    :cond_1
    return-void
.end method
