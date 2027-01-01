.class public Lcom/hihonor/android/launcher/model/bean/CardCell;
.super Ljava/lang/Object;
.source "CardCell.java"


# instance fields
.field public mCaller:I

.field public mCardSize:Ljava/lang/String;
    .annotation build Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ExtInfConstant$CardInfo$CardSize;
    .end annotation
.end field

.field public mCardType:I
    .annotation build Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ExtInfConstant$CardInfo$CardType;
    .end annotation
.end field

.field public mExtra:Landroid/os/Bundle;

.field public mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

.field public mIsNeedSwipePageToCard:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 43
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/hihonor/android/launcher/model/bean/CardCell;-><init>(Lcom/hihonor/android/launcher/model/bean/GridCell;IZ)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 1

    const/4 v0, 0x0

    .line 65
    invoke-direct {p0, p1, v0, v0}, Lcom/hihonor/android/launcher/model/bean/CardCell;-><init>(Lcom/hihonor/android/launcher/model/bean/GridCell;IZ)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/model/bean/GridCell;IZ)V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/model/bean/CardCell;->mExtra:Landroid/os/Bundle;

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/bean/CardCell;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    iput p2, p0, Lcom/hihonor/android/launcher/model/bean/CardCell;->mCaller:I

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/model/bean/CardCell;->mIsNeedSwipePageToCard:Z

    return-void
.end method


# virtual methods
.method public addCardResultBundle(IIIILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/bean/CardCell;->mExtra:Landroid/os/Bundle;

    const-string v1, "cardType"

    .line 183
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/model/bean/CardCell;->mExtra:Landroid/os/Bundle;

    const-string v0, "isNewScreen"

    .line 184
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/model/bean/CardCell;->mExtra:Landroid/os/Bundle;

    const-string p2, "isRemoveWeatherCard"

    .line 185
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/model/bean/CardCell;->mExtra:Landroid/os/Bundle;

    const-string/jumbo p2, "screenIndex"

    .line 186
    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/bean/CardCell;->mExtra:Landroid/os/Bundle;

    const-string p1, "cells"

    .line 187
    invoke-virtual {p0, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/model/bean/CardCell;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    if-nez v2, :cond_2

    return v1

    .line 159
    :cond_2
    check-cast p1, Lcom/hihonor/android/launcher/model/bean/CardCell;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/model/bean/CardCell;->mIsNeedSwipePageToCard:Z

    .line 160
    iget-boolean v4, p1, Lcom/hihonor/android/launcher/model/bean/CardCell;->mIsNeedSwipePageToCard:Z

    if-ne v3, v4, :cond_3

    iget p0, p0, Lcom/hihonor/android/launcher/model/bean/CardCell;->mCaller:I

    iget v3, p1, Lcom/hihonor/android/launcher/model/bean/CardCell;->mCaller:I

    if-ne p0, v3, :cond_3

    iget-object p0, p1, Lcom/hihonor/android/launcher/model/bean/CardCell;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 161
    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public getCaller()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/bean/CardCell;->mCaller:I

    return p0
.end method

.method public getCardResultBundle()Landroid/os/Bundle;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/bean/CardCell;->mExtra:Landroid/os/Bundle;

    return-object p0
.end method

.method public getCardSize()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/bean/CardCell;->mCardSize:Ljava/lang/String;

    return-object p0
.end method

.method public getCardType()I
    .locals 0
    .annotation build Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ExtInfConstant$CardInfo$CardType;
    .end annotation

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/bean/CardCell;->mCardType:I

    return p0
.end method

.method public getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/bean/CardCell;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-object p0
.end method

.method public getIsNeedSwipePageToCard()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/model/bean/CardCell;->mIsNeedSwipePageToCard:Z

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/bean/CardCell;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget v1, p0, Lcom/hihonor/android/launcher/model/bean/CardCell;->mCaller:I

    .line 166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/model/bean/CardCell;->mIsNeedSwipePageToCard:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setCardSize(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/model/bean/CardCell;->mCardSize:Ljava/lang/String;

    return-void
.end method

.method public setCardType(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ExtInfConstant$CardInfo$CardType;
        .end annotation
    .end param

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/model/bean/CardCell;->mCardType:I

    return-void
.end method

.method public setGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)Lcom/hihonor/android/launcher/model/bean/CardCell;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/model/bean/CardCell;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/bean/CardCell;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    if-nez v0, :cond_0

    const-string p0, "Invalid gridCell."

    return-object p0

    .line 174
    :cond_0
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->toString()Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/hihonor/android/launcher/model/bean/CardCell;->mCaller:I

    .line 175
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/model/bean/CardCell;->mIsNeedSwipePageToCard:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "GridCell:%s Caller:%d IsNeedSwipePageToCard:%b"

    .line 174
    invoke-static {v1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
