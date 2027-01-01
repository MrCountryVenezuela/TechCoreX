.class public final Lcom/hihonor/android/launcher/anim/CommonInterpolators;
.super Ljava/lang/Object;
.source "CommonInterpolators.java"


# static fields
.field public static final DEACCEL_3:Landroid/view/animation/Interpolator;

.field public static final ZOOM_IN_0_35:Landroid/view/animation/Interpolator;

.field public static final ZOOM_OUT_0_35:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 21
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lcom/hihonor/android/launcher/anim/CommonInterpolators;->DEACCEL_3:Landroid/view/animation/Interpolator;

    .line 26
    new-instance v0, Lcom/hihonor/android/launcher/anim/CommonInterpolators$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/anim/CommonInterpolators$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/anim/CommonInterpolators;->ZOOM_IN_0_35:Landroid/view/animation/Interpolator;

    .line 36
    new-instance v0, Lcom/hihonor/android/launcher/anim/CommonInterpolators$2;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/anim/CommonInterpolators$2;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/anim/CommonInterpolators;->ZOOM_OUT_0_35:Landroid/view/animation/Interpolator;

    return-void
.end method
