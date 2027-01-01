.class public Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;
.super Ljava/lang/Object;
.source "StackInvariableParams.java"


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->mCardTitleAlpha:[F

    .line 43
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
    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->mCardBlackMaskAlpha:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->mCardBlackMaskNightModeAlpha:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->mCardIconAlpha:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_5

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->mCardAlpha:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3ec28f5c    # 0.38f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x42606666    # 56.1f
        0x424c0000    # 51.0f
        0x41cc0000    # 25.5f
        0x40a00000    # 5.0f
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x42606666    # 56.1f
        0x424c0000    # 51.0f
        0x41cc0000    # 25.5f
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x41ff3333    # 31.9f
        0x4174cccd    # 15.3f
        0x40cccccd    # 6.4f
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f000000    # 0.5f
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
        0x437f0000    # 255.0f
    .end array-data
.end method


# virtual methods
.method public getCardAlphaArray()[F
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->mCardAlpha:[F

    return-object p0
.end method

.method public getCardBlackMaskAlphaArray()[F
    .locals 1

    .line 199
    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isNightMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->mCardBlackMaskNightModeAlpha:[F

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->mCardBlackMaskAlpha:[F

    :goto_0
    return-object p0
.end method

.method public getCardIconAlphaArray()[F
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->mCardIconAlpha:[F

    return-object p0
.end method

.method public getCardTitleAlphaArray()[F
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/StackInvariableParams;->mCardTitleAlpha:[F

    return-object p0
.end method

.method public getCenterCardAngle()D
    .locals 2

    .line 0
    const-wide v0, 0x4060400000000000L    # 130.0

    return-wide v0
.end method

.method public getCenterCardIndex()I
    .locals 0

    .line 0
    const/4 p0, 0x3

    return p0
.end method

.method public getEllipseAxisRatio()D
    .locals 2

    .line 0
    const-wide v0, 0x3fdbe76c8b439581L    # 0.436

    return-wide v0
.end method

.method public getEllipseEccentricity()D
    .locals 2

    .line 0
    const-wide v0, 0x3feccc39ffd60e95L    # 0.89993

    return-wide v0
.end method

.method public getHeaderHeightRatio()F
    .locals 0

    .line 0
    const p0, 0x3d27ef9e    # 0.041f

    return p0
.end method

.method public getLandscapeEdgeCardAngle()D
    .locals 2

    .line 0
    const-wide v0, 0x40614ccccccccccdL    # 138.4

    return-wide v0
.end method

.method public getLeftScreenReferenceAngle()D
    .locals 2

    .line 0
    const-wide v0, 0x40645851e0000000L    # 162.75999450683594

    return-wide v0
.end method

.method public getMaxStackAngleDegrees()D
    .locals 2

    .line 0
    const-wide v0, 0x4067c00000000000L    # 190.0

    return-wide v0
.end method

.method public getMaxVisibleCards()I
    .locals 0

    .line 0
    const/4 p0, 0x6

    return p0
.end method

.method public getMinStackAngleDegrees()D
    .locals 2

    .line 0
    const-wide v0, 0x4056800000000000L    # 90.0

    return-wide v0
.end method

.method public getPortraitEdgeCardAngle()D
    .locals 2

    .line 0
    const-wide v0, 0x4060dccccccccccdL    # 134.9

    return-wide v0
.end method

.method public getRightScreenReferenceAngle()D
    .locals 2

    .line 0
    const-wide v0, 0x405a400000000000L    # 105.0

    return-wide v0
.end method

.method public getVelocityGain()F
    .locals 0

    .line 0
    const/high16 p0, 0x40400000    # 3.0f

    return p0
.end method
