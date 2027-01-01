.class public final Lcom/hihonor/hoswrapper/bean/SpaceInfoJsonKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "toDomainModel",
        "Lcom/hihonor/hoswrapper/bean/SpaceInfo;",
        "Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;",
        "hoswrapper_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toDomainModel(Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;)Lcom/hihonor/hoswrapper/bean/SpaceInfo;
    .locals 7
    .param p0    # Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->getSpaceCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->getSpaceName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->getSpecInfo()Lcom/hihonor/hoswrapper/bean/SpecInfoJson;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/hoswrapper/bean/SpecInfoJsonKt;->toDomainModel(Lcom/hihonor/hoswrapper/bean/SpecInfoJson;)Lcom/hihonor/hoswrapper/bean/SpecInfo;

    move-result-object v4

    invoke-virtual {p0}, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->getLocInfo()Lcom/hihonor/hoswrapper/bean/LocInfoJson;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/hoswrapper/bean/LocInfoJsonKt;->toDomainModel(Lcom/hihonor/hoswrapper/bean/LocInfoJson;)Lcom/hihonor/hoswrapper/bean/LocInfo;

    move-result-object v5

    invoke-virtual {p0}, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->getSpaceExtraConfig()Ljava/util/List;

    move-result-object p0

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/hoswrapper/bean/SpaceExtraConfigJson;

    invoke-static {v0}, Lcom/hihonor/hoswrapper/bean/SpaceExtraConfigJsonKt;->toDomainModel(Lcom/hihonor/hoswrapper/bean/SpaceExtraConfigJson;)Lcom/hihonor/hoswrapper/bean/SpaceExtraConfig;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/hihonor/hoswrapper/bean/SpaceInfo;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/hoswrapper/bean/SpaceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hoswrapper/bean/SpecInfo;Lcom/hihonor/hoswrapper/bean/LocInfo;Ljava/util/List;)V

    return-object p0
.end method
