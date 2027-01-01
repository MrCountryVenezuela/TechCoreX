.class public Lcom/hihonor/android/launcher/layout/model/RectSize;
.super Ljava/lang/Object;
.source "RectSize.java"


# instance fields
.field public mHeight:I

.field public mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, v0, v0}, Lcom/hihonor/android/launcher/layout/model/RectSize;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/RectSize;->mWidth:I

    iput p2, p0, Lcom/hihonor/android/launcher/layout/model/RectSize;->mHeight:I

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/RectSize;->mHeight:I

    return p0
.end method

.method public getSmallSide()I
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/layout/model/RectSize;->mHeight:I

    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/RectSize;->mWidth:I

    .line 99
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p0

    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/RectSize;->mWidth:I

    return p0
.end method

.method public isRectLegal()Z
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/layout/model/RectSize;->mWidth:I

    if-lez v0, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/RectSize;->mHeight:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setHeight(I)Lcom/hihonor/android/launcher/layout/model/RectSize;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/RectSize;->mHeight:I

    return-object p0
.end method

.method public setWidth(I)Lcom/hihonor/android/launcher/layout/model/RectSize;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/RectSize;->mWidth:I

    return-object p0
.end method
