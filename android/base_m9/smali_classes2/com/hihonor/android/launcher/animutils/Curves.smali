.class public Lcom/hihonor/android/launcher/animutils/Curves;
.super Ljava/lang/Object;
.source "Curves.java"


# static fields
.field public static final ACCELERATION:Landroid/animation/TimeInterpolator;

.field public static final CARD_FOLDER_ZOOM:Landroid/animation/TimeInterpolator;

.field public static final FRICTION_CURVES:Landroid/animation/TimeInterpolator;

.field public static final HOTSEAT_DISPLACEMENT_INTERPOLATOR:Landroid/animation/TimeInterpolator;

.field public static final LINEAR:Landroid/animation/TimeInterpolator;

.field public static final REMOVE_APP_INTERPOLATOR:Landroid/animation/TimeInterpolator;

.field public static final SHARP:Landroid/animation/TimeInterpolator;

.field public static final STACK_UNLOCK_TASK_DISMISS_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

.field public static final STANDARD:Landroid/animation/TimeInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 26
    new-instance v0, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v0}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->STANDARD:Landroid/animation/TimeInterpolator;

    .line 31
    new-instance v0, Landroidx/interpolator/view/animation/FastOutLinearInInterpolator;

    invoke-direct {v0}, Landroidx/interpolator/view/animation/FastOutLinearInInterpolator;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->ACCELERATION:Landroid/animation/TimeInterpolator;

    .line 36
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->LINEAR:Landroid/animation/TimeInterpolator;

    .line 41
    new-instance v0, Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    const v1, 0x3e99999a    # 0.3f

    const/4 v2, 0x0

    const v3, 0x3f666666    # 0.9f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/hihonor/android/launcher/CubicBezierInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->REMOVE_APP_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    .line 46
    new-instance v0, Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v1, v2, v1, v4}, Lcom/hihonor/android/launcher/CubicBezierInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    .line 51
    new-instance v0, Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    const v1, 0x3f2b851f    # 0.67f

    const v3, 0x3ea8f5c3    # 0.33f

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/hihonor/android/launcher/CubicBezierInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->SHARP:Landroid/animation/TimeInterpolator;

    .line 56
    new-instance v0, Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    const v1, 0x3eb33333    # 0.35f

    const v2, 0x40247ae1    # 2.57f

    const v5, 0x3e851eb8    # 0.26f

    const v6, -0x407ae148    # -1.04f

    invoke-direct {v0, v5, v6, v1, v2}, Lcom/hihonor/android/launcher/CubicBezierInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->CARD_FOLDER_ZOOM:Landroid/animation/TimeInterpolator;

    .line 61
    new-instance v0, Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    const v1, 0x3e9eb852    # 0.31f

    const v2, 0x3f7ae148    # 0.98f

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/hihonor/android/launcher/CubicBezierInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->HOTSEAT_DISPLACEMENT_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    .line 66
    new-instance v0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const/high16 v6, 0x43960000    # 300.0f

    const/high16 v7, 0x420c0000    # 35.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const v10, 0x3a83126f    # 0.001f

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->STACK_UNLOCK_TASK_DISMISS_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    return-void
.end method
