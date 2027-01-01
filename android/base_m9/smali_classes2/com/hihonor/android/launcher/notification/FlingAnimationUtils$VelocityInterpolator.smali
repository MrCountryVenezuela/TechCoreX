.class final Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$VelocityInterpolator;
.super Ljava/lang/Object;
.source "FlingAnimationUtils.java"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VelocityInterpolator"
.end annotation


# instance fields
.field private mDiff:F

.field private mDurationSeconds:F

.field private mVelocity:F


# direct methods
.method private constructor <init>(FFF)V
    .locals 0

    .line 352
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$VelocityInterpolator;->mDurationSeconds:F

    iput p2, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$VelocityInterpolator;->mVelocity:F

    iput p3, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$VelocityInterpolator;->mDiff:F

    return-void
.end method

.method public synthetic constructor <init>(FFFLcom/hihonor/android/launcher/notification/FlingAnimationUtils$VelocityInterpolator-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$VelocityInterpolator;-><init>(FFF)V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$VelocityInterpolator;->mDurationSeconds:F

    mul-float/2addr p1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$VelocityInterpolator;->mVelocity:F

    mul-float/2addr p1, v0

    iget p0, p0, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils$VelocityInterpolator;->mDiff:F

    div-float/2addr p1, p0

    return p1
.end method
