.class public Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;
.super Ljava/lang/Object;
.source "RectangleRatio.java"


# instance fields
.field private mBaseOnWidthOrHeight:Z

.field private mHeightWidthRatio:F

.field private mTypedArray:Landroid/content/res/TypedArray;

.field private mView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/res/TypedArray;)V
    .locals 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;->mHeightWidthRatio:F

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;->mBaseOnWidthOrHeight:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;->mView:Landroid/view/View;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;->mTypedArray:Landroid/content/res/TypedArray;

    .line 33
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;->mHeightWidthRatio:F

    const/4 p1, 0x0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;->mBaseOnWidthOrHeight:Z

    .line 34
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;->mBaseOnWidthOrHeight:Z

    return-void
.end method


# virtual methods
.method public getHeightWidthRatio()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;->mHeightWidthRatio:F

    return p0
.end method

.method public isBaseOnWidthOrHeight()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;->mBaseOnWidthOrHeight:Z

    return p0
.end method

.method public rectangle(II)[I
    .locals 2

    filled-new-array {p1, p2}, [I

    move-result-object p2

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;->mHeightWidthRatio:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;->mBaseOnWidthOrHeight:Z

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    .line 104
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    int-to-float p1, p1

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;->mHeightWidthRatio:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    .line 105
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    const/4 p1, 0x1

    aput p0, p2, p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;->mView:Landroid/view/View;

    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;->mHeightWidthRatio:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    .line 110
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    const/4 p1, 0x0

    aput p0, p2, p1

    :goto_0
    return-object p2
.end method

.method public setBaseOnWidthOrHeight(Z)Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;->mBaseOnWidthOrHeight:Z

    return-object p0
.end method

.method public setHeightWidthRatio(F)Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;->mHeightWidthRatio:F

    return-object p0
.end method

.method public setHeightWidthRatio(II)Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StyleableRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;->mTypedArray:Landroid/content/res/TypedArray;

    int-to-float p2, p2

    .line 57
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/preload/RectangleRatio;->mHeightWidthRatio:F

    return-object p0
.end method
