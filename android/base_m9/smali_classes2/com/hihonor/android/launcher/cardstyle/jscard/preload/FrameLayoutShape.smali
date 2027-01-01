.class public Lcom/hihonor/android/launcher/cardstyle/jscard/preload/FrameLayoutShape;
.super Landroid/widget/FrameLayout;
.source "FrameLayoutShape.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardstyle/jscard/preload/IShape;
.implements Lcom/hihonor/android/launcher/cardstyle/jscard/preload/IRectangle;


# instance fields
.field private mRectangleRatio:Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;

.field private mShapeBackground:Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 29
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 30
    sget-object v0, Lcom/hihonor/android/launcher/R$styleable;->AttrsShape:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/FrameLayoutShape;->shape(Landroid/content/res/TypedArray;)Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/FrameLayoutShape;->mShapeBackground:Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;

    .line 32
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/FrameLayoutShape;->rectangle(Landroid/content/res/TypedArray;)Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/FrameLayoutShape;->mRectangleRatio:Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;

    .line 33
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public getRectangleRatio()Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/FrameLayoutShape;->mRectangleRatio:Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;

    return-object p0
.end method

.method public getShapeBackground()Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/FrameLayoutShape;->mShapeBackground:Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;

    return-object p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 44
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/FrameLayoutShape;->mRectangleRatio:Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;

    .line 38
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;->rectangle(II)[I

    move-result-object p1

    const/4 p2, 0x0

    .line 39
    aget p2, p1, p2

    const/4 v0, 0x1

    aget p1, p1, v0

    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public rectangle(Landroid/content/res/TypedArray;)Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;
    .locals 1

    .line 55
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;-><init>(Landroid/view/View;Landroid/content/res/TypedArray;)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;->setHeightWidthRatio(II)Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;

    move-result-object p0

    return-object p0
.end method

.method public shape(Landroid/content/res/TypedArray;)Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;
    .locals 1

    .line 66
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;-><init>(Landroid/view/View;Landroid/content/res/TypedArray;)V

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;->shape()Lcom/hihonor/android/launcher/cardstyle/jscard/preload/ShapeBackground;

    move-result-object p0

    return-object p0
.end method
