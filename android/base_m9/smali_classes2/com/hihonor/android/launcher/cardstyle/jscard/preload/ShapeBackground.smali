.class public Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;
.super Ljava/lang/Object;
.source "ShapeBackground.java"


# instance fields
.field private mColorFill:I

.field private mGradientDrawable:Landroid/graphics/drawable/GradientDrawable;

.field private mRadiusCorner:I

.field private mTypedArray:Landroid/content/res/TypedArray;

.field private mView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/res/TypedArray;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;->mRadiusCorner:I

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;->mColorFill:I

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;->mView:Landroid/view/View;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;->mTypedArray:Landroid/content/res/TypedArray;

    const/4 p1, 0x2

    .line 35
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;->mRadiusCorner:I

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;->mColorFill:I

    .line 36
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;->mColorFill:I

    return-void
.end method


# virtual methods
.method public getColorFill()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;->mColorFill:I

    return p0
.end method

.method public getGradientDrawable()Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;->mGradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    return-object p0
.end method

.method public getRadiusCorner()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;->mRadiusCorner:I

    return p0
.end method

.method public setColorFill(I)Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;->mColorFill:I

    return-object p0
.end method

.method public setRadiusCorner(I)Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;->mRadiusCorner:I

    return-object p0
.end method

.method public shape()Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;
    .locals 3

    .line 86
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;->mGradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;->mRadiusCorner:I

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;->mGradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    int-to-float v0, v0

    .line 89
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;->mGradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;->mColorFill:I

    .line 91
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;->mGradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    aput-object v2, v0, v1

    .line 93
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;->mView:Landroid/view/View;

    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method
