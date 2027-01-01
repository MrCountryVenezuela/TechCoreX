.class public final Ld/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ld/a;

    invoke-direct {v0}, Ld/a;-><init>()V

    sput-object v0, Ld/a;->a:Ld/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JJJ)J
    .locals 0

    .line 0
    cmp-long p0, p3, p1

    if-gtz p0, :cond_0

    cmp-long p0, p1, p5

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    cmp-long p0, p1, p5

    if-lez p0, :cond_1

    move-wide p1, p5

    goto :goto_0

    :cond_1
    move-wide p1, p3

    :goto_0
    return-wide p1
.end method

.method public final a(Ljava/lang/String;J)J
    .locals 0

    .line 0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "hoswrapper_optResMessage"

    const-string p1, "number format error."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-wide p2
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;)Lcom/hihonor/hoswrapper/bean/ConfigInfo;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "areaCode"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object p0, La/a;->d:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    .line 10
    invoke-virtual {p0}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->getSpaceCode()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    .line 11
    sput-boolean p0, La/a;->e:Z

    .line 12
    sget-object p0, La/a;->d:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 13
    sput-boolean p0, La/a;->e:Z

    const-string v0, "ctx"

    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    const-string v1, "hoswrapper_card_set_stack_config"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    const-string v2, "hoswrapper_space_info"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 16
    :try_start_0
    invoke-virtual {p1, v1, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "getSharedPreferences message="

    .line 17
    invoke-static {p1}, Lb/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "hoswrapper_optResMessage"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object p0, v0

    :goto_0
    const-string p1, "{}"

    if-eqz p0, :cond_2

    .line 19
    invoke-interface {p0, v2, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p0

    .line 20
    :cond_2
    :goto_1
    sget-object p0, Ld/e;->a:Ld/e;

    invoke-virtual {p0, p1}, Ld/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hoswrapper/bean/AreaDataJson;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/hihonor/hoswrapper/bean/AreaDataJson;->getAreaList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/hihonor/hoswrapper/bean/AreaListJson;

    invoke-virtual {v1}, Lcom/hihonor/hoswrapper/bean/AreaListJson;->getAreaCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v0, p1

    :cond_4
    check-cast v0, Lcom/hihonor/hoswrapper/bean/AreaListJson;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/hihonor/hoswrapper/bean/AreaListJson;->getSpaceInfos()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;

    sget-object p2, Ld/a;->a:Ld/a;

    invoke-static {p1}, Lcom/hihonor/hoswrapper/bean/SpaceInfoJsonKt;->toDomainModel(Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;)Lcom/hihonor/hoswrapper/bean/SpaceInfo;

    move-result-object p1

    .line 21
    sget-object v0, La/a;->d:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    .line 22
    invoke-virtual {p2, p1, v0}, Ld/a;->a(Lcom/hihonor/hoswrapper/bean/SpaceInfo;Lcom/hihonor/hoswrapper/bean/ConfigInfo;)V

    goto :goto_2

    .line 23
    :cond_5
    sget-object p0, La/a;->d:Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    return-object p0
.end method

.method public final a(Lcom/hihonor/hoswrapper/bean/SpaceInfo;Lcom/hihonor/hoswrapper/bean/ConfigInfo;)V
    .locals 13
    .param p1    # Lcom/hihonor/hoswrapper/bean/SpaceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/hoswrapper/bean/ConfigInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "spaceInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "configInfo"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hihonor/hoswrapper/bean/SpaceInfo;->getSpaceCode()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->setSpaceCode(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hihonor/hoswrapper/bean/SpaceInfo;->getSpecInfo()Lcom/hihonor/hoswrapper/bean/SpecInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hoswrapper/bean/SpecInfo;->getShowMaxCount()I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x6

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/hoswrapper/bean/SpaceInfo;->getSpecInfo()Lcom/hihonor/hoswrapper/bean/SpecInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hoswrapper/bean/SpecInfo;->getShowMaxCount()I

    move-result p0

    :goto_0
    invoke-virtual {p2, p0}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->setMaxResourceSize(I)V

    invoke-virtual {p1}, Lcom/hihonor/hoswrapper/bean/SpaceInfo;->getSpaceExtraConfig()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/hoswrapper/bean/SpaceExtraConfig;

    invoke-virtual {p1}, Lcom/hihonor/hoswrapper/bean/SpaceExtraConfig;->getConfigKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ad_max_show_count"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/hihonor/hoswrapper/bean/SpaceExtraConfig;->getConfigValue()Ljava/lang/String;

    move-result-object p1

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string p1, "hoswrapper_optResMessage"

    const-string v0, "number format error."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 2
    :goto_2
    invoke-virtual {p2, p1}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->setMaxAdResourceSize(I)V

    goto :goto_1

    :cond_2
    const-string v1, "hotServiceCollection_exposure_interval"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_3

    sget-object v6, Ld/a;->a:Ld/a;

    invoke-virtual {p1}, Lcom/hihonor/hoswrapper/bean/SpaceExtraConfig;->getConfigValue()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {v6, p1, v4, v5}, Ld/a;->a(Ljava/lang/String;J)J

    move-result-wide v7

    const-wide/16 v9, 0x1e

    const-wide/16 v11, 0xe10

    .line 4
    invoke-virtual/range {v6 .. v12}, Ld/a;->a(JJJ)J

    move-result-wide v0

    mul-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->setExposureInterval(J)V

    goto :goto_1

    :cond_3
    const-string v1, "advertisement_invalid_interval"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v6, Ld/a;->a:Ld/a;

    invoke-virtual {p1}, Lcom/hihonor/hoswrapper/bean/SpaceExtraConfig;->getConfigValue()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {v6, p1, v4, v5}, Ld/a;->a(Ljava/lang/String;J)J

    move-result-wide v7

    const-wide/16 v9, 0x1

    const-wide/16 v11, 0xf0

    .line 6
    invoke-virtual/range {v6 .. v12}, Ld/a;->a(JJJ)J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    mul-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->setAdvertisementInvalidInterval(J)V

    goto :goto_1

    :cond_4
    const-string v1, "space_request_interval"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v6, Ld/a;->a:Ld/a;

    invoke-virtual {p1}, Lcom/hihonor/hoswrapper/bean/SpaceExtraConfig;->getConfigValue()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {v6, p1, v4, v5}, Ld/a;->a(Ljava/lang/String;J)J

    move-result-wide v7

    const-wide/16 v9, 0x1

    const-wide/16 v11, 0x18

    .line 8
    invoke-virtual/range {v6 .. v12}, Ld/a;->a(JJJ)J

    move-result-wide v0

    const-wide/32 v2, 0x36ee80

    mul-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->setSpaceRequestInterval(J)V

    goto/16 :goto_1

    :cond_5
    const-string v1, "hotServiceCollection_carousel_interval"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Ld/a;->a:Ld/a;

    invoke-virtual {p1}, Lcom/hihonor/hoswrapper/bean/SpaceExtraConfig;->getConfigValue()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v4, 0x6

    invoke-virtual {v0, p1, v4, v5}, Ld/a;->a(Ljava/lang/String;J)J

    move-result-wide v0

    mul-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->setCarouselTime(J)V

    goto/16 :goto_1

    :cond_6
    const-string v1, "departure_interval"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v2, 0xbb8

    if-eqz v1, :cond_7

    sget-object v0, Ld/a;->a:Ld/a;

    invoke-virtual {p1}, Lcom/hihonor/hoswrapper/bean/SpaceExtraConfig;->getConfigValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2, v3}, Ld/a;->a(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->setDepartureInterval(J)V

    goto/16 :goto_1

    :cond_7
    const-string v1, "stay_interval"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ld/a;->a:Ld/a;

    invoke-virtual {p1}, Lcom/hihonor/hoswrapper/bean/SpaceExtraConfig;->getConfigValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2, v3}, Ld/a;->a(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->setStayInterval(J)V

    goto/16 :goto_1

    :cond_8
    return-void
.end method
