.class public Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;
.super Ljava/lang/Object;
.source "WisdomTextWidgetInfo.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private mAlign:I

.field private mAppWidgetId:I

.field private mCardOrigin:I

.field private mCardType:I

.field private mFontSize:I

.field private mFontWeight:I

.field private mIsWisdomColor:Z

.field private mPreSetColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mCardType:I

    iput v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mAppWidgetId:I

    iput v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mCardOrigin:I

    .line 42
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mPreSetColors:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mIsWisdomColor:Z

    iput v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mAlign:I

    iput v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mFontSize:I

    iput v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mFontWeight:I

    return-void
.end method


# virtual methods
.method public getAlign()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mAlign:I

    return p0
.end method

.method public getAppWidgetId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mAppWidgetId:I

    return p0
.end method

.method public getCardOrigin()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mCardOrigin:I

    return p0
.end method

.method public getCardType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mCardType:I

    return p0
.end method

.method public getFontSize()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mFontSize:I

    return p0
.end method

.method public getFontWeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mFontWeight:I

    return p0
.end method

.method public getPreSetColors()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mPreSetColors:Ljava/util/List;

    return-object p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mText:Ljava/lang/String;

    return-object p0
.end method

.method public isWisdomColor()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mIsWisdomColor:Z

    return p0
.end method

.method public setAlign(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mAlign:I

    return-void
.end method

.method public setAppWidgetId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mAppWidgetId:I

    return-void
.end method

.method public setCardOrigin(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mCardOrigin:I

    return-void
.end method

.method public setCardType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mCardType:I

    return-void
.end method

.method public setFontSize(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mFontSize:I

    return-void
.end method

.method public setFontWeight(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mFontWeight:I

    return-void
.end method

.method public setIsWisdomColor(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mIsWisdomColor:Z

    return-void
.end method

.method public setPreSetColors(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mPreSetColors:Ljava/util/List;

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mText:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WisdomTextWidgetInfo{mAppWidgetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mAppWidgetId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mText=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", mCardOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mCardOrigin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->mCardType:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
