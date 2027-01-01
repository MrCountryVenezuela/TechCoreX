.class public Lcom/hihonor/android/launcher/anim/CommonInterpolators$1;
.super Ljava/lang/Object;
.source "CommonInterpolators.java"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/anim/CommonInterpolators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 2

    .line 29
    sget-object p0, Lcom/hihonor/android/launcher/anim/CommonInterpolators;->DEACCEL_3:Landroid/view/animation/Interpolator;

    sget-object v0, Lcom/hihonor/android/launcher/anim/CommonInterpolators;->ZOOM_OUT_0_35:Landroid/view/animation/Interpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float p1, v1, p1

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    sub-float/2addr v1, p1

    invoke-interface {p0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0
.end method
