.class public abstract Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DragEndScenesRippleAnimation.java"


# static fields
.field public static final DRAG_END_RIPPLE_SCENE:[Ljava/lang/String;

.field public static final DRAG_VIEW_POSITION_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static final DRAG_VIEW_SCALE_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static final TAG:Ljava/lang/String;

.field public static final TARGET_TYPES:[Ljava/lang/String;

.field public static mIsNeedRippleAnimator:Z

.field public static mIsPlayingRippleAnim:Z

.field public static mRippleDuration:I


# instance fields
.field public final PARAMETER_EIGHT:I

.field public final PARAMETER_SIX:I

.field public mAmplitudeCoefficient:F

.field public mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

.field public mDamping:F

.field public mDragItemSize:I

.field public mImpactRadius:I

.field public mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mRippleScene:Ljava/lang/String;

.field public mSpringDuration:F

.field public mStiffness:F

.field public mTo:Landroid/graphics/Rect;

.field public mType:Ljava/lang/String;

.field public mVelocity:F

.field public views:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 40
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->DRAG_VIEW_POSITION_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 45
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ea8f5c3    # 0.33f

    const v3, 0x3f2b851f    # 0.67f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->DRAG_VIEW_SCALE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mIsNeedRippleAnimator:Z

    const-class v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;

    .line 52
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->TAG:Ljava/lang/String;

    const-string v0, "anim_launcher_app_icon_drag_end_ripple_far"

    const-string v1, "anim_launcher_app_icon_drag_end_to_card_folder"

    const-string v2, "anim_launcher_app_icon_drag_end_ripple_near"

    const-string v3, "anim_launcher_app_icon_drag_end_ripple_middle"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->DRAG_END_RIPPLE_SCENE:[Ljava/lang/String;

    const-string/jumbo v0, "widget_small"

    const-string/jumbo v1, "widget_big"

    const-string v2, "icon_normal"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->TARGET_TYPES:[Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mRippleDuration:I

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mIsPlayingRippleAnim:Z

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Ljava/lang/String;)V
    .locals 2

    .line 118
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->views:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mDragItemSize:I

    iput v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mImpactRadius:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mVelocity:F

    iput v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mAmplitudeCoefficient:F

    sget-object v1, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->TARGET_TYPES:[Ljava/lang/String;

    .line 104
    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mType:Ljava/lang/String;

    const/4 v0, 0x6

    iput v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->PARAMETER_SIX:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->PARAMETER_EIGHT:I

    const/high16 v0, 0x43570000    # 215.0f

    iput v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mStiffness:F

    const/high16 v0, 0x41600000    # 14.0f

    iput v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mDamping:F

    const/high16 v0, 0x43c80000    # 400.0f

    iput v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mSpringDuration:F

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mRippleScene:Ljava/lang/String;

    return-void
.end method

.method public static isPlayingRippleAnim()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mIsPlayingRippleAnim:Z

    return v0
.end method


# virtual methods
.method public init()V
    .locals 1

    .line 125
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->updateDragIconType()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mRippleScene:Ljava/lang/String;

    .line 127
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->initAnimScene(Ljava/lang/String;)V

    return-void
.end method

.method public initAnimScene(Ljava/lang/String;)V
    .locals 6

    const-string/jumbo v0, "playRippleAnimationReal: "

    const-string/jumbo v1, "ripple"

    .line 132
    :try_start_0
    new-instance v2, Lcom/hihonor/hnanimscene/AnimScene;

    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v2, v3, p1}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mType:Ljava/lang/String;

    const-string v3, "impactRadius"

    .line 133
    sget-object v4, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v2, p1, v1, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mImpactRadius:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

    iget-object v2, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mType:Ljava/lang/String;

    const-string v3, "amplitudeCoefficient"

    .line 135
    sget-object v5, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {p1, v2, v1, v3, v5}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mAmplitudeCoefficient:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

    iget-object v2, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mType:Ljava/lang/String;

    const-string/jumbo v3, "velocity"

    .line 138
    invoke-virtual {p1, v2, v1, v3, v5}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mVelocity:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mType:Ljava/lang/String;

    const-string v2, "duration"

    .line 140
    invoke-virtual {p1, p0, v1, v2, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mRippleDuration:I
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    sget-object p1, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->TAG:Ljava/lang/String;

    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    sget-object p1, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->TAG:Ljava/lang/String;

    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    sget-object p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "ripple AnimationStart"

    .line 282
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mIsPlayingRippleAnim:Z

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    sget-object p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "ripple AnimationStart"

    .line 276
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mIsPlayingRippleAnim:Z

    return-void
.end method

.method public abstract playRippleAnimation()Z
.end method

.method public playRippleAnimationReal(ZLandroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->TAG:Ljava/lang/String;

    .line 248
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CenterView "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->views:Ljava/util/List;

    .line 249
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->views:Ljava/util/List;

    .line 250
    invoke-interface {v1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    .line 254
    new-instance p1, Lcom/hihonor/hnrippleanimation/RippleAnimator;

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->views:Ljava/util/List;

    invoke-direct {p1, p2, v1}, Lcom/hihonor/hnrippleanimation/RippleAnimator;-><init>(Landroid/view/View;Ljava/util/List;)V

    .line 255
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mCenterView : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mTo:Landroid/graphics/Rect;

    .line 258
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mTo:Landroid/graphics/Rect;

    .line 259
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p2

    filled-new-array {p1, p2}, [I

    move-result-object p1

    .line 260
    new-instance p2, Lcom/hihonor/hnrippleanimation/RippleAnimator;

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->views:Ljava/util/List;

    invoke-direct {p2, p1, v1}, Lcom/hihonor/hnrippleanimation/RippleAnimator;-><init>([ILjava/util/List;)V

    .line 261
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finalCenterPoint X: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " finalCenterPoint Y: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    aget p1, p1, v2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p2

    :goto_0
    iget p2, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mImpactRadius:I

    .line 264
    invoke-virtual {p1, p2}, Lcom/hihonor/hnrippleanimation/RippleAnimator;->setImpactRadius(I)Lcom/hihonor/hnrippleanimation/RippleAnimator;

    move-result-object p2

    iget v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mAmplitudeCoefficient:F

    .line 265
    invoke-virtual {p2, v1}, Lcom/hihonor/hnrippleanimation/RippleAnimator;->setAmplitudeCoefficient(F)Lcom/hihonor/hnrippleanimation/RippleAnimator;

    move-result-object p2

    iget v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mVelocity:F

    .line 266
    invoke-virtual {p2, v1}, Lcom/hihonor/hnrippleanimation/RippleAnimator;->setVelocity(F)Lcom/hihonor/hnrippleanimation/RippleAnimator;

    move-result-object p2

    sget v1, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mRippleDuration:I

    int-to-long v1, v1

    .line 267
    invoke-virtual {p2, v1, v2}, Lcom/hihonor/hnrippleanimation/RippleAnimator;->setDuration(J)Lcom/hihonor/hnrippleanimation/RippleAnimator;

    .line 268
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 269
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mImpactRadius: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mImpactRadius:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mAmplitudeCoefficient: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mAmplitudeCoefficient:F

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " mVelocity: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mVelocity:F

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " mRippleDuration: "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mRippleDuration:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    invoke-virtual {p1}, Lcom/hihonor/hnrippleanimation/RippleAnimator;->start()V

    return-void
.end method

.method public traverseNeedRippleViewGroup(Landroid/view/View;)V
    .locals 3

    .line 223
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 224
    :goto_0
    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 225
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 226
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    instance-of v2, v1, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    if-nez v2, :cond_0

    instance-of v2, v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-nez v2, :cond_0

    instance-of v2, v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-nez v2, :cond_0

    instance-of v2, v1, Lcom/hihonor/android/launcher/FolderIcon;

    if-nez v2, :cond_0

    instance-of v2, v1, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    if-nez v2, :cond_0

    instance-of v2, v1, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    if-nez v2, :cond_0

    instance-of v2, v1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-nez v2, :cond_0

    .line 231
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->traverseNeedRippleViewGroup(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->views:Ljava/util/List;

    .line 233
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->views:Ljava/util/List;

    .line 237
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public abstract updateDragIconType()V
.end method

.method public updateDragIconTypeForItemInfo()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mDragItemSize:I

    sget-object v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->TARGET_TYPES:[Ljava/lang/String;

    .line 201
    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mType:Ljava/lang/String;

    return-void

    .line 204
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    .line 205
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    if-ne v2, v3, :cond_1

    iput v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mDragItemSize:I

    goto :goto_1

    :cond_1
    mul-int/2addr v0, v2

    .line 209
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x6

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    :goto_0
    if-ge v0, v1, :cond_3

    iput v3, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mDragItemSize:I

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mDragItemSize:I

    :goto_1
    sget-object v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->TARGET_TYPES:[Ljava/lang/String;

    iget v1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mDragItemSize:I

    .line 214
    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mType:Ljava/lang/String;

    return-void
.end method
