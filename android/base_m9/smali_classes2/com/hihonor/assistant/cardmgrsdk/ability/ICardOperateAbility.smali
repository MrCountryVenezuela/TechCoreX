.class public interface abstract Lcom/hihonor/assistant/cardmgrsdk/ability/ICardOperateAbility;
.super Ljava/lang/Object;
.source "ICardOperateAbility.java"

# interfaces
.implements Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;"
    }
.end annotation


# virtual methods
.method public abstract operateCard(ILjava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)Z"
        }
    .end annotation
.end method

.method public abstract operateCardList(ILjava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "TT;>;)Z"
        }
    .end annotation
.end method

.method public abstract removeCardStack()Z
.end method

.method public abstract updateCardsExpose(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)I"
        }
    .end annotation
.end method
