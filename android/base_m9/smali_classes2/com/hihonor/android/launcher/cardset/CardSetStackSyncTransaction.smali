.class public Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;
.super Ljava/lang/Object;
.source "CardSetStackSyncTransaction.java"


# instance fields
.field public mConstructStackItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;"
        }
    .end annotation
.end field

.field public mInterrupt:Z

.field public mPrepareDisplayCards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;"
        }
    .end annotation
.end field

.field public mStackItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;"
        }
    .end annotation
.end field

.field public mStackSyncStage:I
    .annotation build Lcom/hihonor/android/launcher/card/model/CardConst$StackSyncStage;
    .end annotation
.end field

.field public mStackSyncType:I
    .annotation build Lcom/hihonor/android/launcher/card/model/CardConst$StackSyncType;
    .end annotation
.end field

.field public mTransactionTs:J

.field public mUnhandledStackItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->mTransactionTs:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->mStackItemList:Ljava/util/List;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->mPrepareDisplayCards:Ljava/util/List;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->mConstructStackItemList:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->mInterrupt:Z

    iput p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->mStackSyncType:I

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    .line 48
    sget-object p1, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->DEFAULT_CARD_SET_LIST:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->mPrepareDisplayCards:Ljava/util/List;

    :cond_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->mInterrupt:Z

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->mStackSyncStage:I

    return-void
.end method

.method public getPrepareDisplayCards()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->mPrepareDisplayCards:Ljava/util/List;

    return-object p0
.end method

.method public getStackSyncStage()I
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/card/model/CardConst$StackSyncStage;
    .end annotation

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->mStackSyncStage:I

    return p0
.end method

.method public getStackSyncType()I
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/card/model/CardConst$StackSyncType;
    .end annotation

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->mStackSyncType:I

    return p0
.end method

.method public getTransactionTs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->mTransactionTs:J

    return-wide v0
.end method

.method public getUnhandledStackItemList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->mUnhandledStackItemList:Ljava/util/List;

    return-object p0
.end method

.method public initTransaction(Ljava/util/List;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)Z"
        }
    .end annotation

    .line 69
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->mPrepareDisplayCards:Ljava/util/List;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->mStackItemList:Ljava/util/List;

    .line 76
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->mTransactionTs:J

    const/4 p0, 0x1

    return p0
.end method

.method public interrupt()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->mInterrupt:Z

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 105
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->getPrepareDisplayCards()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->getPrepareDisplayCards()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isInterrupt()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->mInterrupt:Z

    return p0
.end method

.method public setConstructStackItemList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->mConstructStackItemList:Ljava/util/List;

    return-void
.end method

.method public setUnhandledStackItemList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->mUnhandledStackItemList:Ljava/util/List;

    return-void
.end method

.method public updateStackSyncStage(I)Z
    .locals 1
    .param p1    # I
        .annotation build Lcom/hihonor/android/launcher/card/model/CardConst$StackSyncStage;
        .end annotation
    .end param

    .line 124
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->isInterrupt()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iput p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->mStackSyncStage:I

    const/4 p0, 0x1

    return p0
.end method
