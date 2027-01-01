.class public Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/LiteStackInvariableParams;
.super Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;
.source "LiteStackInvariableParams.java"


# instance fields
.field public final mCardAlpha:[F

.field public final mCardBlackMaskAlpha:[F

.field public final mCardBlackMaskNightModeAlpha:[F

.field public final mCardIconAlpha:[F

.field public final mCardTitleAlpha:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 16
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;-><init>()V

    const/4 v0, 0x5

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/LiteStackInvariableParams;->mCardTitleAlpha:[F

    .line 38
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/feature/Features;->isEnableStackRecentsStyleLiteImprove()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    goto :goto_0

    :cond_0
    new-array v1, v0, [F

    fill-array-data v1, :array_2

    :goto_0
    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/LiteStackInvariableParams;->mCardBlackMaskAlpha:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/LiteStackInvariableParams;->mCardBlackMaskNightModeAlpha:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/LiteStackInvariableParams;->mCardIconAlpha:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_5

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/LiteStackInvariableParams;->mCardAlpha:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3ec28f5c    # 0.38f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x41cc0000    # 25.5f
        0x40a00000    # 5.0f
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x41cc0000    # 25.5f
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x4174cccd    # 15.3f
        0x40cccccd    # 6.4f
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x437f0000    # 255.0f
        0x437f0000    # 255.0f
        0x437f0000    # 255.0f
        0x437f0000    # 255.0f
    .end array-data
.end method


# virtual methods
.method public getCardAlphaArray()[F
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/LiteStackInvariableParams;->mCardAlpha:[F

    return-object p0
.end method

.method public getCardBlackMaskAlphaArray()[F
    .locals 1

    .line 136
    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isNightMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/LiteStackInvariableParams;->mCardBlackMaskNightModeAlpha:[F

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/LiteStackInvariableParams;->mCardBlackMaskAlpha:[F

    :goto_0
    return-object p0
.end method

.method public getCardIconAlphaArray()[F
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/LiteStackInvariableParams;->mCardIconAlpha:[F

    return-object p0
.end method

.method public getCardTitleAlphaArray()[F
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/LiteStackInvariableParams;->mCardTitleAlpha:[F

    return-object p0
.end method

.method public getCenterCardAngle()D
    .locals 2

    .line 0
    const-wide v0, 0x4060bea71de69ad4L    # 133.9579

    return-wide v0
.end method

.method public getCenterCardIndex()I
    .locals 0

    .line 0
    const/4 p0, 0x2

    return p0
.end method

.method public getEllipseAxisRatio()D
    .locals 4

    .line 115
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/LiteStackInvariableParams;->getEllipseEccentricity()D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v0

    sub-double/2addr v2, v0

    .line 116
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public getEllipseEccentricity()D
    .locals 2

    .line 0
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public getHeaderHeightRatio()F
    .locals 0

    .line 0
    const p0, 0x3cd20d13    # 0.025641f

    return p0
.end method

.method public getLandscapeEdgeCardAngle()D
    .locals 2

    .line 0
    const-wide v0, 0x406154cccccccccdL    # 138.65

    return-wide v0
.end method

.method public getLeftScreenReferenceAngle()D
    .locals 2

    .line 0
    const-wide v0, 0x4065e378d4fdf3b6L    # 175.1085

    return-wide v0
.end method

.method public getMaxStackAngleDegrees()D
    .locals 2

    .line 0
    const-wide v0, 0x406b0848e8a71de7L    # 216.2589

    return-wide v0
.end method

.method public getMaxVisibleCards()I
    .locals 0

    .line 0
    const/4 p0, 0x5

    return p0
.end method

.method public getMinStackAngleDegrees()D
    .locals 2

    .line 0
    const-wide v0, 0x4049d4154c985f07L    # 51.6569

    return-wide v0
.end method

.method public getMinorAxisScreenRatio()D
    .locals 2

    .line 0
    const-wide v0, 0x3fe89133daf8df7aL    # 0.767724921875

    return-wide v0
.end method

.method public getPortraitEdgeCardAngle()D
    .locals 2

    .line 0
    const-wide v0, 0x406154cccccccccdL    # 138.65

    return-wide v0
.end method

.method public getRightScreenReferenceAngle()D
    .locals 2

    .line 0
    const-wide v0, 0x40529eee631f8a09L    # 74.4833

    return-wide v0
.end method

.method public getVelocityGain()F
    .locals 0

    .line 121
    invoke-super {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->getVelocityGain()F

    move-result p0

    return p0
.end method
