.class public Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardRoundImageView;
.super Ljava/lang/Object;
.source "CardRoundImageView.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardstyle/enterexitanim/RoundImageViewObserver;


# static fields
.field private static final MATRIX_ARRAY_LENGTH:I = 0x9

.field private static final TAG:Ljava/lang/String; = "CardRoundImageView"


# instance fields
.field private mImageView:Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

.field private mIsVertical:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardRoundImageView;->mIsVertical:Z

    return-void
.end method


# virtual methods
.method public drawIcon(Landroid/graphics/Canvas;)Z
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardRoundImageView;->mImageView:Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    const-string/jumbo v1, "mImageView or icon bitmap is null"

    const-string v2, "CardRoundImageView"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 32
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 35
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 36
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardRoundImageView;->mImageView:Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    .line 40
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getRoundRect()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardRoundImageView;->mImageView:Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    .line 41
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getIconHeight()F

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardRoundImageView;->mImageView:Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    .line 42
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getIconWidth()F

    move-result v5

    if-eqz v1, :cond_9

    const/4 v6, 0x0

    .line 43
    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-lez v7, :cond_9

    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-gtz v6, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v6, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardRoundImageView;->mImageView:Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    .line 47
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getIconPaint()Landroid/graphics/Paint;

    move-result-object v6

    iget-object v7, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardRoundImageView;->mImageView:Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    .line 48
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getRadius()[F

    move-result-object v7

    if-eqz v6, :cond_8

    if-eqz v7, :cond_8

    .line 49
    array-length v8, v7

    const/4 v9, 0x2

    if-ge v8, v9, :cond_3

    goto/16 :goto_1

    .line 56
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-nez v2, :cond_5

    :cond_4
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardRoundImageView;->mIsVertical:Z

    if-nez v2, :cond_6

    .line 58
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v4

    .line 59
    iget v4, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    sub-float/2addr v5, v0

    div-float/2addr v5, v8

    add-float/2addr v4, v5

    .line 60
    iget v0, v1, Landroid/graphics/RectF;->top:F

    goto :goto_0

    .line 62
    :cond_6
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v5

    .line 63
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 64
    iget v5, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v10

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    sub-float/2addr v10, v0

    div-float/2addr v10, v8

    add-float v0, v5, v10

    :goto_0
    const/16 v5, 0x9

    new-array v5, v5, [F

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardRoundImageView;->mImageView:Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    .line 67
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/graphics/Matrix;->getValues([F)V

    aput v2, v5, v3

    const/4 p0, 0x4

    aput v2, v5, p0

    aput v4, v5, v9

    const/4 p0, 0x5

    aput v0, v5, p0

    .line 72
    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 73
    invoke-virtual {p0, v5}, Landroid/graphics/Matrix;->setValues([F)V

    .line 74
    invoke-virtual {v6}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 75
    invoke-virtual {v6}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 77
    :cond_7
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 78
    aget p0, v7, v3

    const/4 v0, 0x1

    aget v2, v7, v0

    invoke-static {p0, v2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    .line 79
    invoke-virtual {p1, v1, p0, p0, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return v0

    :cond_8
    :goto_1
    const-string p0, "iconPaint or radius is error"

    .line 50
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_9
    :goto_2
    const-string/jumbo p0, "roundRect or icon size is error"

    .line 44
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 37
    :cond_a
    :goto_3
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public setIsVertical(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardRoundImageView;->mIsVertical:Z

    return-void
.end method

.method public setRoundImageView(Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardRoundImageView;->mImageView:Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    return-void
.end method
