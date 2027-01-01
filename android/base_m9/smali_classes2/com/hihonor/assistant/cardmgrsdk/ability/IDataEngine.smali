.class public interface abstract Lcom/hihonor/assistant/cardmgrsdk/ability/IDataEngine;
.super Ljava/lang/Object;
.source "IDataEngine.java"

# interfaces
.implements Lcom/hihonor/assistant/cardmgrsdk/ability/ICardChangedAbility;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract getRecommendData(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end method

.method public abstract release()V
.end method
