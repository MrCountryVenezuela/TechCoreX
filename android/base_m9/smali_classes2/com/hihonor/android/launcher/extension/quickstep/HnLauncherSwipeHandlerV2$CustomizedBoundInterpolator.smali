.class public Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$CustomizedBoundInterpolator;
.super Landroid/view/animation/OvershootInterpolator;
.source "HnLauncherSwipeHandlerV2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CustomizedBoundInterpolator"
.end annotation


# instance fields
.field public final mFactor:F

.field public final mTension:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 4567
    invoke-direct {p0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$CustomizedBoundInterpolator;->mTension:F

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$CustomizedBoundInterpolator;->mFactor:F

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 4

    .line 0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    mul-float v0, p1, p1

    mul-float v1, v0, p1

    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$CustomizedBoundInterpolator;->mFactor:F

    mul-float v3, v2, p1

    add-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$CustomizedBoundInterpolator;->mTension:F

    mul-float/2addr p1, p0

    add-float/2addr p1, p0

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    return v1
.end method
