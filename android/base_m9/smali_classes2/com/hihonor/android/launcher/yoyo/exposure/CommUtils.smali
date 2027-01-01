.class public Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;
.super Ljava/lang/Object;
.source "CommUtils.java"


# static fields
.field public static sIsExposureReportedByPlugin:Ljava/lang/Boolean;

.field public static sIsPluginSupportExposureId:Ljava/lang/Boolean;

.field public static sLayoutUtil:Lcom/hihonor/android/launcher/pdk/interf/ILayout;


# direct methods
.method public static synthetic $r8$lambda$8CAmdrz_l9w1iXEIJIOx9fSgkHM(Ljava/util/Map;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->lambda$getCellString$4(Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$WP-14_JhOKt73xp0UtVB1UxuDxc(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->lambda$isSupportYOYONewDialog$5(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kKZH041mV0NRhXAECEAoACj1PhE(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->lambda$getChannelIds$0(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$m-albXscz70GowYDY2I5-qA0uOs(Lcom/hihonor/android/launcher/model/bean/GridCell;)Ljava/util/Map;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->lambda$getCellString$2(Lcom/hihonor/android/launcher/model/bean/GridCell;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vxcEfauN6OL-CQQf6sSxmDeSLbg(Ljava/lang/Integer;)Ljava/util/Map;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->lambda$getCellString$3(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zwxPyFmMHjYEIiW7IVs2rzzPcj8(Ljava/lang/Long;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->lambda$getScreenIndexsByIds$1(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static equalsAppExpoKey(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;Ljava/lang/String;J)Z
    .locals 3
    .param p0    # Lcom/hihonor/android/launcher/pdk/view/IAppInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 276
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getAppExpoKey(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Ljava/lang/String;

    move-result-object v1

    .line 278
    invoke-static {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getOldAppExpoKey(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Ljava/lang/String;

    move-result-object v2

    .line 279
    invoke-static {p0, p2, p3}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getAppExpoKeyByScreenId(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;J)Ljava/lang/String;

    move-result-object p0

    .line 280
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 281
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public static getAppExpoKey(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/hihonor/android/launcher/pdk/view/IAppInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 219
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/hihonor/android/launcher/pdk/view/IAppInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "_"

    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-interface {p0}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/UserHandle;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-static {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->isSceneApp(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getAppExpoKeyByScreenId(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;J)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/hihonor/android/launcher/pdk/view/IAppInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 254
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/hihonor/android/launcher/pdk/view/IAppInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "_"

    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-interface {p0}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/UserHandle;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    invoke-static {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->isSceneApp(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCellString(Lcom/hihonor/android/launcher/model/bean/GridCell;)Ljava/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ")",
            "Ljava/util/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 317
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 319
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 320
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 321
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "x"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo v2, "y"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 324
    invoke-static {v0}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->listToJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getCellString(Ljava/util/List;)Ljava/util/Optional;
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 291
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 295
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils$$ExternalSyntheticLambda4;-><init>()V

    .line 301
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/quickstep/RecentTasksList$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/android/quickstep/RecentTasksList$$ExternalSyntheticLambda3;-><init>()V

    .line 302
    invoke-static {v0}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    .line 303
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 306
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->listToJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 304
    :cond_2
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 292
    :cond_3
    :goto_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getChannel(I)Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const-string/jumbo p0, "unknown"

    return-object p0

    :cond_0
    const-string p0, "0004000200040000"

    return-object p0

    :cond_1
    const-string p0, "0004000200030000"

    return-object p0

    :cond_2
    const-string p0, "0004000200020000"

    return-object p0
.end method

.method public static getChannelId(I)Ljava/lang/String;
    .locals 2

    .line 127
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->findWidgetById(I)Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " getChannelId not find widgetId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CommUtils"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "unknown"

    return-object p0

    .line 132
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result p0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v0

    mul-int/2addr p0, v0

    invoke-static {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getChannel(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getChannelIds(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 114
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 117
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    const-string v0, ";"

    invoke-static {v0}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static getGridCell(I)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;"
        }
    .end annotation

    .line 328
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->findWidgetById(I)Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 330
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " getGridCell not find widgetId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CommUtils"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 333
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getLong(Ljava/lang/String;J)J
    .locals 1

    .line 188
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide p1

    .line 192
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    const-string p0, "CommUtils"

    const-string v0, "Long.parseLong Exception"

    .line 194
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-wide p1
.end method

.method public static getMapBooleanVal(Ljava/util/Map;Ljava/lang/String;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 97
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 100
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 101
    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    .line 102
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    return p2
.end method

.method public static getMapVal(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 81
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 82
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 83
    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    return-object p2
.end method

.method public static getOldAppExpoKey(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/hihonor/android/launcher/pdk/view/IAppInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 237
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/hihonor/android/launcher/pdk/view/IAppInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "_"

    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    invoke-interface {p0}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/UserHandle;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getRelateScreenIndex(I)I
    .locals 1

    .line 343
    invoke-static {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->isLeftLayout(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static getScreenIdByIndex(I)J
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->sLayoutUtil:Lcom/hihonor/android/launcher/pdk/interf/ILayout;

    if-nez v0, :cond_0

    .line 373
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->sLayoutUtil:Lcom/hihonor/android/launcher/pdk/interf/ILayout;

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->sLayoutUtil:Lcom/hihonor/android/launcher/pdk/interf/ILayout;

    .line 375
    invoke-interface {v0, p0}, Lcom/hihonor/android/launcher/pdk/interf/ILayout;->getScreenIdByIndexAdaptRtl(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getScreenIndexById(J)I
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->sLayoutUtil:Lcom/hihonor/android/launcher/pdk/interf/ILayout;

    if-nez v0, :cond_0

    .line 156
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->sLayoutUtil:Lcom/hihonor/android/launcher/pdk/interf/ILayout;

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->sLayoutUtil:Lcom/hihonor/android/launcher/pdk/interf/ILayout;

    .line 158
    invoke-interface {v0, p0, p1}, Lcom/hihonor/android/launcher/pdk/interf/ILayout;->getScreenIndexById(J)I

    move-result p0

    return p0
.end method

.method public static getScreenIndexsByIds(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 145
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    const-string v0, ";"

    invoke-static {v0}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static isExposureReportedByPlugin()Z
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->sIsExposureReportedByPlugin:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 450
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils$2;

    const-string v2, "action_is_exposure_reported_by_plugin"

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils$2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 456
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sput-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->sIsExposureReportedByPlugin:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->sIsExposureReportedByPlugin:Ljava/lang/Boolean;

    .line 458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isLeftLayout(I)Z
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->sLayoutUtil:Lcom/hihonor/android/launcher/pdk/interf/ILayout;

    if-nez v0, :cond_0

    .line 360
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->sLayoutUtil:Lcom/hihonor/android/launcher/pdk/interf/ILayout;

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->sLayoutUtil:Lcom/hihonor/android/launcher/pdk/interf/ILayout;

    .line 362
    invoke-interface {v0, p0}, Lcom/hihonor/android/launcher/pdk/interf/ILayout;->isLeftLayout(I)Z

    move-result p0

    return p0
.end method

.method public static isPluginSupportExposureId()Z
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->sIsPluginSupportExposureId:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 386
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils$1;

    const-string v2, "action_is_support_exposure_id"

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 392
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sput-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->sIsPluginSupportExposureId:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->sIsPluginSupportExposureId:Ljava/lang/Boolean;

    .line 394
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSceneApp(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 206
    invoke-interface {p0}, Lcom/hihonor/android/launcher/pdk/view/IAppInfo;->getExtend()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/pdk/view/IAppInfo;->getExtend()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isSupportYOYONewDialog(Ljava/lang/String;)Z
    .locals 3

    .line 436
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils$$ExternalSyntheticLambda1;

    const-string v2, "action_yoyo_new_dialog"

    invoke-direct {v1, v2, p0}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 439
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static isYOYOSupportSuperLite()Z
    .locals 5

    .line 403
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 407
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "CommUtils"

    if-nez v0, :cond_1

    const-string/jumbo v0, "packageManager is null"

    .line 409
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    :try_start_0
    const-string v3, "com.hihonor.assistant"

    const/16 v4, 0x80

    .line 414
    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 419
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez v0, :cond_2

    const-string/jumbo v0, "metaData is null"

    .line 421
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const-string/jumbo v2, "super_lite_yoyo"

    const/4 v3, -0x1

    .line 424
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    move v1, v2

    :cond_3
    return v1

    :catch_0
    const-string v0, "applicationInfo error"

    .line 416
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static synthetic lambda$getCellString$2(Lcom/hihonor/android/launcher/model/bean/GridCell;)Ljava/util/Map;
    .locals 3

    .line 296
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 297
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "x"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo v1, "y"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic lambda$getCellString$3(Ljava/lang/Integer;)Ljava/util/Map;
    .locals 1

    .line 295
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getGridCell(I)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 300
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic lambda$getCellString$4(Ljava/util/Map;)Z
    .locals 0

    .line 301
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic lambda$getChannelIds$0(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getChannelId(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getScreenIndexsByIds$1(Ljava/lang/Long;)Ljava/lang/String;
    .locals 2

    .line 145
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getScreenIndexById(J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$isSupportYOYONewDialog$5(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    .line 437
    invoke-interface {p2, p0, v0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->executePluginAction(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    const/4 p2, 0x0

    .line 438
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->getMapBooleanVal(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
