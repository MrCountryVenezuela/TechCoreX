.class public Lcom/hihonor/android/launcher/quickstep/anim/SpringAnimatorParams;
.super Ljava/lang/Object;
.source "SpringAnimatorParams.java"


# instance fields
.field public mDamping:F

.field public mMinimumVisibleChange:F

.field public mStiffness:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringAnimatorParams;->mMinimumVisibleChange:F

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringAnimatorParams;->mDamping:F

    iput p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringAnimatorParams;->mStiffness:F

    return-void
.end method


# virtual methods
.method public getDamping()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringAnimatorParams;->mDamping:F

    return p0
.end method

.method public getMinimumVisibleChange()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringAnimatorParams;->mMinimumVisibleChange:F

    return p0
.end method

.method public getStiffness()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SpringAnimatorParams;->mStiffness:F

    return p0
.end method
