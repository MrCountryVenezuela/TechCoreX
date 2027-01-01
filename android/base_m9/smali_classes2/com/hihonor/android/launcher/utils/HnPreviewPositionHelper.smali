.class public Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;
.super Ljava/lang/Object;
.source "HnPreviewPositionHelper.java"


# instance fields
.field public mDesiredStagePosition:I

.field public mIsOrientationChanged:Z

.field public final mMatrix:Landroid/graphics/Matrix;

.field public mSplitBounds:Lcom/android/wm/shell/util/SplitBounds;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->mMatrix:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public getDesiredStagePosition()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->mDesiredStagePosition:I

    return p0
.end method

.method public getMatrix()Landroid/graphics/Matrix;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->mMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public final getRotationDelta(II)I
    .locals 0

    .line 0
    sub-int/2addr p2, p1

    if-gez p2, :cond_0

    add-int/lit8 p2, p2, 0x4

    :cond_0
    return p2
.end method

.method public final isOrientationChange(I)Z
    .locals 1

    .line 0
    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    :goto_0
    return p0
.end method

.method public isOrientationChanged()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->mIsOrientationChanged:Z

    return p0
.end method

.method public setOrientationChanged(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->mIsOrientationChanged:Z

    return-void
.end method

.method public setSplitBounds(Lcom/android/wm/shell/util/SplitBounds;I)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->mSplitBounds:Lcom/android/wm/shell/util/SplitBounds;

    iput p2, p0, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->mDesiredStagePosition:I

    return-void
.end method

.method public final setThumbnailRotation(ILandroid/graphics/Rect;Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->mMatrix:Landroid/graphics/Matrix;

    mul-int/lit8 v1, p1, 0x5a

    int-to-float v1, v1

    .line 219
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    move p1, v1

    goto :goto_2

    :cond_0
    if-nez p3, :cond_1

    .line 230
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p1

    :goto_0
    int-to-float p1, p1

    goto :goto_2

    .line 232
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p1

    goto :goto_0

    .line 236
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float v1, p1

    .line 237
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p1

    goto :goto_0

    :cond_3
    if-nez p3, :cond_4

    .line 223
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p1

    :goto_1
    int-to-float p1, p1

    move v2, v1

    move v1, p1

    move p1, v2

    goto :goto_2

    .line 225
    :cond_4
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p1

    goto :goto_1

    :goto_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->mMatrix:Landroid/graphics/Matrix;

    .line 240
    invoke-virtual {p0, v1, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public updateThumbnailMatrix(Landroid/graphics/Rect;Lcom/android/systemui/shared/recents/model/ThumbnailData;IIZIZZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p8

    .line 84
    iget v5, v1, Lcom/android/systemui/shared/recents/model/ThumbnailData;->rotation:I

    move/from16 v6, p6

    .line 85
    invoke-virtual {v0, v6, v5}, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->getRotationDelta(II)I

    move-result v5

    .line 86
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 87
    iget v7, v1, Lcom/android/systemui/shared/recents/model/ThumbnailData;->scale:F

    .line 92
    iget v8, v1, Lcom/android/systemui/shared/recents/model/ThumbnailData;->windowingMode:I

    const/4 v10, 0x1

    if-eq v8, v10, :cond_0

    const/4 v11, 0x6

    if-ne v8, v11, :cond_1

    :cond_0
    if-nez p5, :cond_1

    move v8, v10

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    .line 96
    :goto_0
    invoke-virtual {v0, v5}, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->isOrientationChange(I)Z

    move-result v11

    if-eqz v11, :cond_2

    if-eqz v8, :cond_2

    move v11, v10

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    const/4 v12, 0x0

    if-eqz v2, :cond_11

    if-eqz v3, :cond_11

    cmpl-float v13, v7, v12

    if-nez v13, :cond_3

    goto/16 :goto_a

    :cond_3
    if-lez v5, :cond_4

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    .line 105
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    .line 106
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v13, v7

    int-to-float v2, v2

    int-to-float v3, v3

    div-float v14, v2, v3

    if-eqz v10, :cond_5

    div-float v15, v13, v8

    goto :goto_3

    :cond_5
    div-float v15, v8, v13

    :goto_3
    const v9, 0x3dcccccd    # 0.1f

    .line 114
    invoke-static {v14, v15, v9}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isRelativePercentDifferenceGreaterThan(FFF)Z

    move-result v9

    if-eqz v10, :cond_6

    if-eqz v9, :cond_6

    const/4 v10, 0x0

    const/4 v11, 0x0

    :cond_6
    if-eqz v9, :cond_7

    .line 123
    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/ThumbnailData;->letterboxInsets:Landroid/graphics/Rect;

    iget v9, v1, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    iput v9, v6, Landroid/graphics/RectF;->left:F

    .line 124
    iget v14, v1, Landroid/graphics/Rect;->right:I

    int-to-float v14, v14

    iput v14, v6, Landroid/graphics/RectF;->right:F

    .line 125
    iget v15, v1, Landroid/graphics/Rect;->top:I

    int-to-float v15, v15

    iput v15, v6, Landroid/graphics/RectF;->top:F

    .line 126
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    iput v1, v6, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v9, v14

    sub-float v9, v8, v9

    add-float/2addr v15, v1

    sub-float v1, v13, v15

    goto :goto_4

    :cond_7
    move v9, v8

    move v1, v13

    :goto_4
    if-eqz v11, :cond_8

    move/from16 v17, v3

    move v3, v2

    move/from16 v2, v17

    :cond_8
    div-float v14, v2, v3

    div-float v15, v9, v14

    cmpl-float v16, v15, v1

    if-lez v16, :cond_b

    cmpg-float v15, v1, v3

    if-gez v15, :cond_9

    .line 151
    invoke-static {v3, v13}, Ljava/lang/Math;->min(FF)F

    move-result v13

    move v15, v13

    goto :goto_5

    :cond_9
    move v15, v1

    :goto_5
    mul-float v13, v15, v14

    cmpl-float v16, v13, v8

    if-lez v16, :cond_a

    div-float v15, v8, v14

    goto :goto_6

    :cond_a
    move v8, v13

    goto :goto_6

    :cond_b
    move v8, v9

    :goto_6
    if-eqz p7, :cond_c

    iget v13, v6, Landroid/graphics/RectF;->left:F

    sub-float/2addr v9, v8

    add-float/2addr v13, v9

    iput v13, v6, Landroid/graphics/RectF;->left:F

    iget v9, v6, Landroid/graphics/RectF;->right:F

    cmpg-float v14, v9, v12

    if-gez v14, :cond_d

    add-float/2addr v13, v9

    iput v13, v6, Landroid/graphics/RectF;->left:F

    iput v12, v6, Landroid/graphics/RectF;->right:F

    goto :goto_7

    :cond_c
    iget v13, v6, Landroid/graphics/RectF;->right:F

    sub-float/2addr v9, v8

    add-float/2addr v13, v9

    iput v13, v6, Landroid/graphics/RectF;->right:F

    iget v9, v6, Landroid/graphics/RectF;->left:F

    cmpg-float v14, v9, v12

    if-gez v14, :cond_d

    add-float/2addr v13, v9

    iput v13, v6, Landroid/graphics/RectF;->right:F

    iput v12, v6, Landroid/graphics/RectF;->left:F

    :cond_d
    :goto_7
    iget v9, v6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v15

    add-float/2addr v9, v1

    iput v9, v6, Landroid/graphics/RectF;->bottom:F

    iget v1, v6, Landroid/graphics/RectF;->top:F

    cmpg-float v13, v1, v12

    if-gez v13, :cond_e

    add-float/2addr v9, v1

    iput v9, v6, Landroid/graphics/RectF;->bottom:F

    iput v12, v6, Landroid/graphics/RectF;->top:F

    goto :goto_8

    :cond_e
    cmpg-float v13, v9, v12

    if-gez v13, :cond_f

    add-float/2addr v1, v9

    iput v1, v6, Landroid/graphics/RectF;->top:F

    iput v12, v6, Landroid/graphics/RectF;->bottom:F

    .line 182
    :cond_f
    :goto_8
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v4, :cond_10

    mul-float/2addr v8, v7

    div-float v12, v3, v8

    :goto_9
    move v9, v10

    goto :goto_b

    :cond_10
    mul-float/2addr v8, v7

    div-float v12, v2, v8

    goto :goto_9

    :cond_11
    :goto_a
    const/4 v9, 0x0

    :goto_b
    if-nez v9, :cond_12

    if-nez v4, :cond_12

    iget-object v1, v0, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->mMatrix:Landroid/graphics/Matrix;

    iget v2, v6, Landroid/graphics/RectF;->left:F

    neg-float v2, v2

    mul-float/2addr v2, v7

    iget v3, v6, Landroid/graphics/RectF;->top:F

    neg-float v3, v3

    mul-float/2addr v3, v7

    .line 189
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    goto :goto_c

    :cond_12
    move-object/from16 v1, p1

    .line 193
    invoke-virtual {v0, v5, v1, v4}, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->setThumbnailRotation(ILandroid/graphics/Rect;Z)V

    :goto_c
    iget-object v1, v0, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->mMatrix:Landroid/graphics/Matrix;

    .line 195
    invoke-virtual {v1, v12, v12}, Landroid/graphics/Matrix;->postScale(FF)Z

    iput-boolean v11, v0, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->mIsOrientationChanged:Z

    return-void
.end method
