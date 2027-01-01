.class public interface abstract Lcom/hihonor/assistant/cardmgrsdk/ability/IRecommendAbility;
.super Ljava/lang/Object;
.source "IRecommendAbility.java"

# interfaces
.implements Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;"
    }
.end annotation


# virtual methods
.method public abstract getRecommendApps(Ljava/lang/String;ZJZI)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJZI)TR;"
        }
    .end annotation
.end method

.method public abstract getRecommendApps(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Optional;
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

.method public abstract getSettingGlobalUtil()Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;
.end method

.method public abstract handleBusiness(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation
.end method

.method public abstract handleBusiness(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation
.end method

.method public abstract handleCardEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TS;)I"
        }
    .end annotation
.end method

.method public abstract handleCardEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TS;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract handleEvent(Ljava/lang/String;)V
.end method

.method public abstract isOpenAgreement()Z
.end method

.method public abstract isOpenIntelli()Z
.end method

.method public abstract registerRecommendCardChangeListener(Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;)Z
.end method

.method public abstract sendRecommendState(Z)I
.end method

.method public abstract unRecommendApp(Ljava/lang/String;)I
.end method

.method public abstract unRegisterRecommendCardChangeListener()Z
.end method
