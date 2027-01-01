.class public interface abstract Lcom/hihonor/assistant/cardmgrsdk/ability/ICardDisplayAbility;
.super Ljava/lang/Object;
.source "ICardDisplayAbility.java"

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
.method public abstract applyView(Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getIntelligentCards(Ljava/util/List;I)Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;I)",
            "Ljava/util/Optional<",
            "TR;>;"
        }
    .end annotation
.end method

.method public abstract getIntelligentCards(Ljava/util/List;ILjava/lang/String;)Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "TR;>;"
        }
    .end annotation
.end method

.method public abstract getIntelligentCards(Ljava/util/List;ILjava/lang/String;Ljava/util/ArrayList;)Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Optional<",
            "TR;>;"
        }
    .end annotation
.end method

.method public abstract getIntelligentCards(Ljava/util/List;ILjava/lang/String;Ljava/util/ArrayList;[I)Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;[I)",
            "Ljava/util/Optional<",
            "TR;>;"
        }
    .end annotation
.end method

.method public abstract getIntelligentCards(Ljava/util/List;ILjava/lang/String;Ljava/util/ArrayList;[ILandroid/os/Bundle;)Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;[I",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/Optional<",
            "TR;>;"
        }
    .end annotation
.end method

.method public abstract getSortedCards(Ljava/util/List;I)Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;I)",
            "Ljava/util/Optional<",
            "TR;>;"
        }
    .end annotation
.end method

.method public abstract getSortedCards(Ljava/util/List;ILjava/lang/String;)Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "TR;>;"
        }
    .end annotation
.end method

.method public abstract getSortedCards(Ljava/util/List;ILjava/lang/String;Ljava/util/ArrayList;)Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Optional<",
            "TR;>;"
        }
    .end annotation
.end method

.method public abstract getSortedCards(Ljava/util/List;ILjava/lang/String;Ljava/util/ArrayList;[I)Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;[I)",
            "Ljava/util/Optional<",
            "TR;>;"
        }
    .end annotation
.end method

.method public abstract getSortedCards(Ljava/util/List;ILjava/lang/String;Ljava/util/ArrayList;[ILandroid/os/Bundle;)Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;[I",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/Optional<",
            "TR;>;"
        }
    .end annotation
.end method

.method public abstract reportFailCards(Ljava/util/List;)Z
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Recycle"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)Z"
        }
    .end annotation
.end method

.method public abstract setResponseParser(Ljava/util/function/Function;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Ljava/util/Optional<",
            "Landroid/os/Bundle;",
            ">;",
            "Ljava/util/Optional<",
            "+",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;",
            ">;>;)V"
        }
    .end annotation
.end method
