.class public interface abstract Lcom/hihonor/assistant/cardmgrsdk/ability/ICardSenderAbility;
.super Ljava/lang/Object;
.source "ICardSenderAbility.java"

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
.method public abstract loadCard(Ljava/lang/Object;)Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/util/Optional<",
            "TR;>;"
        }
    .end annotation
.end method

.method public abstract loadCardList(Ljava/util/ArrayList;)Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TT;>;)",
            "Ljava/util/Optional<",
            "Ljava/util/ArrayList<",
            "TR;>;>;"
        }
    .end annotation
.end method

.method public abstract queryCardInfo(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method public abstract queryCardInfoList(Ljava/util/ArrayList;)Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TT;>;)",
            "Ljava/util/Optional<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract removeCard(Ljava/lang/Object;)Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/util/Optional<",
            "TR;>;"
        }
    .end annotation
.end method

.method public abstract removeCardList(Ljava/util/ArrayList;)Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TT;>;)",
            "Ljava/util/Optional<",
            "Ljava/util/ArrayList<",
            "TR;>;>;"
        }
    .end annotation
.end method

.method public abstract updateCard(Ljava/lang/Object;)Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/util/Optional<",
            "TR;>;"
        }
    .end annotation
.end method

.method public abstract updateCardList(Ljava/util/ArrayList;)Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TT;>;)",
            "Ljava/util/Optional<",
            "Ljava/util/ArrayList<",
            "TR;>;>;"
        }
    .end annotation
.end method
