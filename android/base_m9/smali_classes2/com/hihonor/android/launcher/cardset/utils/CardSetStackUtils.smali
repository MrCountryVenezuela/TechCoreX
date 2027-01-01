.class public Lcom/hihonor/android/launcher/cardset/utils/CardSetStackUtils;
.super Ljava/lang/Object;
.source "CardSetStackUtils.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "CardSetStackUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static logCardSetItems(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "stackList size="

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    if-nez v1, :cond_0

    return-void

    .line 33
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    .line 35
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getDependentCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 36
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getDependentCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getParallelCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 38
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getParallelCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 40
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->cardUniqueId(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_3

    .line 43
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->cardUniqueId(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Ljava/lang/String;

    move-result-object v1

    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<->"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 46
    :cond_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/hihonor/android/launcher/cardset/utils/CardSetStackUtils;->TAG:Ljava/lang/String;

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
