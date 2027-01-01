.class public Lcom/hihonor/android/launcher/popup/PopupItemView$CloseInterpolator;
.super Lcom/hihonor/android/launcher/anim/LogAccelerateInterpolator;
.source "PopupItemView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/popup/PopupItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CloseInterpolator"
.end annotation


# instance fields
.field public mRemainingProgress:F

.field public mStartProgress:F


# direct methods
.method public constructor <init>(F)V
    .locals 2

    const/16 v0, 0x64

    const/4 v1, 0x0

    .line 305
    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/anim/LogAccelerateInterpolator;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/popup/PopupItemView$CloseInterpolator;->mStartProgress:F

    iput p1, p0, Lcom/hihonor/android/launcher/popup/PopupItemView$CloseInterpolator;->mRemainingProgress:F

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/popup/PopupItemView$CloseInterpolator;->mStartProgress:F

    .line 312
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/anim/LogAccelerateInterpolator;->getInterpolation(F)F

    move-result p1

    iget p0, p0, Lcom/hihonor/android/launcher/popup/PopupItemView$CloseInterpolator;->mRemainingProgress:F

    mul-float/2addr p1, p0

    add-float/2addr v0, p1

    return v0
.end method
