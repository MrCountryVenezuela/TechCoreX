.class public Lcom/hihonor/android/launcher/viewpagertools/CustomDurationScroller;
.super Landroid/widget/Scroller;
.source "CustomDurationScroller.java"


# instance fields
.field public mDurationFactor:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/hihonor/android/launcher/viewpagertools/CustomDurationScroller;->mDurationFactor:F

    return-void
.end method


# virtual methods
.method public setDurationFactor(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/viewpagertools/CustomDurationScroller;->mDurationFactor:F

    return-void
.end method

.method public startScroll(IIIII)V
    .locals 6

    int-to-float p5, p5

    iget v0, p0, Lcom/hihonor/android/launcher/viewpagertools/CustomDurationScroller;->mDurationFactor:F

    mul-float/2addr p5, v0

    float-to-int v5, p5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 50
    invoke-super/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    return-void
.end method
