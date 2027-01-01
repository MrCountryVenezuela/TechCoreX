.class public final Lcom/hihonor/hoswrapper/bean/AreaListJsonKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "toDomainModel",
        "Lcom/hihonor/hoswrapper/bean/AreaList;",
        "Lcom/hihonor/hoswrapper/bean/AreaListJson;",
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
.method public static final toDomainModel(Lcom/hihonor/hoswrapper/bean/AreaListJson;)Lcom/hihonor/hoswrapper/bean/AreaList;
    .locals 5
    .param p0    # Lcom/hihonor/hoswrapper/bean/AreaListJson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hihonor/hoswrapper/bean/AreaListJson;->getAreaCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/hoswrapper/bean/AreaListJson;->getAreaDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hihonor/hoswrapper/bean/AreaListJson;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/hihonor/hoswrapper/bean/AreaListJson;->getSpaceInfos()Ljava/util/List;

    move-result-object p0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;

    invoke-static {v4}, Lcom/hihonor/hoswrapper/bean/SpaceInfoJsonKt;->toDomainModel(Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;)Lcom/hihonor/hoswrapper/bean/SpaceInfo;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/hihonor/hoswrapper/bean/AreaList;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/hihonor/hoswrapper/bean/AreaList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method
