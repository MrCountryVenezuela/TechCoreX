.class public Lcom/hihonor/android/launcher/quickstep/util/Interpolators;
.super Ljava/lang/Object;
.source "Interpolators.java"


# static fields
.field public static final ACCEL:Landroid/view/animation/Interpolator;

.field public static final ACCEL_1_5:Landroid/view/animation/Interpolator;

.field public static final ACCEL_2:Landroid/view/animation/Interpolator;

.field public static final ACCEL_DEACCEL:Landroid/view/animation/Interpolator;

.field public static final ACCEL_DECEL:Landroid/view/animation/Interpolator;

.field public static final AGGRESSIVE_EASE:Landroid/view/animation/Interpolator;

.field public static AGGRESSIVE_EASE_IN_OUT:Landroid/view/animation/Interpolator; = null

.field public static final APP_CLOSE_ALPHA:Landroid/view/animation/Interpolator;

.field public static final DEACCEL:Landroid/view/animation/Interpolator;

.field public static DEACCEL_1_5:Landroid/view/animation/Interpolator; = null

.field public static final DEACCEL_2:Landroid/view/animation/Interpolator;

.field public static final DEACCEL_2_5:Landroid/view/animation/Interpolator;

.field public static final DISSMISS_TASKVIEWS_ALPHA:Landroid/view/animation/Interpolator;

.field public static final DISSMISS_TASKVIEWS_TRANSION_Y:Landroid/view/animation/Interpolator;

.field public static final EXAGGERATED_EASE:Landroid/view/animation/Interpolator;

.field public static final EXIT_OVERVIEWSTATE:Landroid/view/animation/Interpolator;

.field public static final EXIT_OVERVIEWSTATE_FOR_STACK:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

.field private static final FAST_FLING_PX_MS:F = 10.0f

.field public static FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator; = null

.field public static final INSTANT:Landroid/view/animation/Interpolator;

.field public static final LINEAR:Landroid/view/animation/Interpolator;

.field public static final OVERSHOOT_0:Landroid/view/animation/Interpolator;

.field public static OVERSHOOT_1_2:Landroid/view/animation/Interpolator; = null

.field private static final RELEASE_VELOCITY_PX_MS:F = 1.0f

.field public static final SCROLL:Landroid/view/animation/Interpolator;

.field public static final SCROLL_CUBIC:Landroid/view/animation/Interpolator;

.field public static final SHARP_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static final SWIPE_TO_DELETE_BEZIER:Landroid/view/animation/Interpolator;

.field public static final SWIPE_TO_DELETE_SINE_WAVE:Landroid/view/animation/Interpolator;

.field public static final TASK_OFFSET_AND_SCALE:Landroid/view/animation/Interpolator;

.field public static TOUCH_RESPONSE_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static TOUCH_RESPONSE_INTERPOLATOR_BS:Landroid/view/animation/Interpolator;

.field public static TOUCH_RESPONSE_INTERPOLATOR_BS_PAD:Landroid/view/animation/Interpolator;

.field public static TOUCH_RESPONSE_INTERPOLATOR_LOW:Landroid/view/animation/Interpolator;

.field public static ZOOM_OUT_FOR_WORKSPACE:Landroid/view/animation/Interpolator;


# direct methods
.method public static synthetic $r8$lambda$41QjYBrzVawhMSmQcsHPiGzEcOs(FFLandroid/view/animation/Interpolator;F)F
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->lambda$clampToProgress$1(FFLandroid/view/animation/Interpolator;F)F

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$YL9xvpkSLvelM00CpqNrS0Vxyvo(Landroid/view/animation/Interpolator;FFF)F
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->lambda$mapToProgress$2(Landroid/view/animation/Interpolator;FFF)F

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$uku0xVNEZKKP9Vbgjtbtzda_FB0(F)F
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->lambda$static$0(F)F

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 14

    .line 31
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    .line 36
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL:Landroid/view/animation/Interpolator;

    .line 41
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL_DECEL:Landroid/view/animation/Interpolator;

    .line 46
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL_1_5:Landroid/view/animation/Interpolator;

    .line 51
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v0, v2}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL_2:Landroid/view/animation/Interpolator;

    .line 56
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DEACCEL:Landroid/view/animation/Interpolator;

    .line 61
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DEACCEL_1_5:Landroid/view/animation/Interpolator;

    .line 66
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DEACCEL_2:Landroid/view/animation/Interpolator;

    .line 71
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x40200000    # 2.5f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DEACCEL_2_5:Landroid/view/animation/Interpolator;

    .line 76
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ea8f5c3    # 0.33f

    const/4 v2, 0x0

    const v3, 0x3f2b851f    # 0.67f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DISSMISS_TASKVIEWS_ALPHA:Landroid/view/animation/Interpolator;

    .line 81
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v5, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v5, v2, v4, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DISSMISS_TASKVIEWS_TRANSION_Y:Landroid/view/animation/Interpolator;

    .line 86
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v6, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v5, v2, v6, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    .line 91
    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v6, v2, v2, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->AGGRESSIVE_EASE:Landroid/view/animation/Interpolator;

    .line 96
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v7, 0x3f19999a    # 0.6f

    invoke-direct {v0, v7, v2, v5, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->AGGRESSIVE_EASE_IN_OUT:Landroid/view/animation/Interpolator;

    .line 101
    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v6, v2, v7, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->EXIT_OVERVIEWSTATE:Landroid/view/animation/Interpolator;

    .line 106
    new-instance v0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const/high16 v9, 0x43960000    # 300.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const v13, 0x3a83126f    # 0.001f

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->EXIT_OVERVIEWSTATE_FOR_STACK:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 111
    new-instance v0, Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    const v7, 0x3f266666    # 0.65f

    const v8, 0x3eb33333    # 0.35f

    invoke-direct {v0, v7, v2, v8, v4}, Lcom/hihonor/android/launcher/CubicBezierInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->TASK_OFFSET_AND_SCALE:Landroid/view/animation/Interpolator;

    .line 116
    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->SHARP_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 126
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    const v1, 0x3f99999a    # 1.2f

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->OVERSHOOT_1_2:Landroid/view/animation/Interpolator;

    .line 131
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/util/Interpolators$$ExternalSyntheticLambda2;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->INSTANT:Landroid/view/animation/Interpolator;

    .line 136
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL_DEACCEL:Landroid/view/animation/Interpolator;

    .line 140
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 141
    invoke-virtual {v0, v2, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const v8, 0x3d4ccccd    # 0.05f

    const/4 v9, 0x0

    const v10, 0x3e088872

    const v11, 0x3da3d70a    # 0.08f

    const v12, 0x3e2aaa7e

    const v13, 0x3ecccccd    # 0.4f

    move-object v7, v0

    .line 142
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v8, 0x3e666666    # 0.225f

    const v9, 0x3f70a3d7    # 0.94f

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    .line 143
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 144
    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    sput-object v1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->EXAGGERATED_EASE:Landroid/view/animation/Interpolator;

    .line 150
    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v5, v2, v4, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->APP_CLOSE_ALPHA:Landroid/view/animation/Interpolator;

    .line 155
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->OVERSHOOT_0:Landroid/view/animation/Interpolator;

    .line 160
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e99999a    # 0.3f

    const v3, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->TOUCH_RESPONSE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 165
    new-instance v0, Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    invoke-direct {v0, v2, v2, v2, v4}, Lcom/hihonor/android/launcher/CubicBezierInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->TOUCH_RESPONSE_INTERPOLATOR_LOW:Landroid/view/animation/Interpolator;

    .line 170
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e75c28f    # 0.24f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->TOUCH_RESPONSE_INTERPOLATOR_BS:Landroid/view/animation/Interpolator;

    .line 175
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3da3d70a    # 0.08f

    invoke-direct {v0, v6, v2, v1, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->TOUCH_RESPONSE_INTERPOLATOR_BS_PAD:Landroid/view/animation/Interpolator;

    .line 180
    new-instance v0, Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    invoke-direct {v0, v5, v2, v6, v4}, Lcom/hihonor/android/launcher/CubicBezierInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ZOOM_OUT_FOR_WORKSPACE:Landroid/view/animation/Interpolator;

    .line 185
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/util/Interpolators$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->SCROLL:Landroid/view/animation/Interpolator;

    .line 196
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators$2;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/util/Interpolators$2;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->SCROLL_CUBIC:Landroid/view/animation/Interpolator;

    .line 207
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators$3;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/util/Interpolators$3;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->SWIPE_TO_DELETE_BEZIER:Landroid/view/animation/Interpolator;

    .line 217
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators$4;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/util/Interpolators$4;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->SWIPE_TO_DELETE_SINE_WAVE:Landroid/view/animation/Interpolator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;
    .locals 1

    if-eqz p0, :cond_1

    cmpg-float v0, p2, p1

    if-gtz v0, :cond_0

    goto :goto_0

    .line 254
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2, p0}, Lcom/hihonor/android/launcher/quickstep/util/Interpolators$$ExternalSyntheticLambda1;-><init>(FFLandroid/view/animation/Interpolator;)V

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public static getSwipeToDeleteInterpolator(F)Landroid/view/animation/Interpolator;
    .locals 1

    .line 282
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->SWIPE_TO_DELETE_BEZIER:Landroid/view/animation/Interpolator;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->SWIPE_TO_DELETE_SINE_WAVE:Landroid/view/animation/Interpolator;

    :goto_0
    return-object p0
.end method

.method private static synthetic lambda$clampToProgress$1(FFLandroid/view/animation/Interpolator;F)F
    .locals 1

    cmpg-float v0, p3, p0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    cmpl-float v0, p3, p1

    if-lez v0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_1
    sub-float/2addr p3, p0

    sub-float/2addr p1, p0

    div-float/2addr p3, p1

    .line 261
    invoke-interface {p2, p3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0
.end method

.method private static synthetic lambda$mapToProgress$2(Landroid/view/animation/Interpolator;FFF)F
    .locals 0

    .line 277
    invoke-interface {p0, p3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    new-instance p3, Lcom/hihonor/android/launcher/utils/define/MinMaxPairF;

    invoke-direct {p3, p1, p2}, Lcom/hihonor/android/launcher/utils/define/MinMaxPairF;-><init>(FF)V

    invoke-static {p0, p3}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->mapRange(FLcom/hihonor/android/launcher/utils/define/MinMaxPairF;)F

    move-result p0

    return p0
.end method

.method private static synthetic lambda$static$0(F)F
    .locals 0

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static mapToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    return-object p0

    .line 277
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/Interpolators$$ExternalSyntheticLambda0;-><init>(Landroid/view/animation/Interpolator;FF)V

    return-object v0
.end method

.method public static scrollInterpolatorForVelocity(F)Landroid/view/animation/Interpolator;
    .locals 1

    .line 238
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->SCROLL:Landroid/view/animation/Interpolator;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->SCROLL_CUBIC:Landroid/view/animation/Interpolator;

    :goto_0
    return-object p0
.end method
