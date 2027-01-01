.class public Lcom/hihonor/android/launcher/utils/define/MinMaxPairF;
.super Ljava/lang/Object;
.source "MinMaxPairF.java"


# instance fields
.field public mMax:F

.field public mMin:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/hihonor/android/launcher/utils/define/MinMaxPairF;->mMax:F

    iput p1, p0, Lcom/hihonor/android/launcher/utils/define/MinMaxPairF;->mMin:F

    return-void
.end method


# virtual methods
.method public getDiff()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/utils/define/MinMaxPairF;->mMax:F

    iget p0, p0, Lcom/hihonor/android/launcher/utils/define/MinMaxPairF;->mMin:F

    sub-float/2addr v0, p0

    return v0
.end method

.method public getMax()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/define/MinMaxPairF;->mMax:F

    return p0
.end method

.method public getMin()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/define/MinMaxPairF;->mMin:F

    return p0
.end method
