.class public Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;
.super Ljava/lang/Object;
.source "YOYOCardMgr.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$Instance;
    }
.end annotation


# static fields
.field private static final DATA_ENGINE_APP_RECO_CLASS_NAME:Ljava/lang/String; = "com.hihonor.assistant.cardmgrsdk.display.datasource.AppRecDataEngine"

.field private static final RENDER_ENGINE_APP_RECO_CLASS_NAME:Ljava/lang/String; = "com.hihonor.assistant.cardmgrsdk.display.render.AppRecoRenderEngine"

.field public static final SOURCE_APP_RECO:Ljava/lang/String; = "APP_RECO"

.field public static final SOURCE_CARD_MANAGER:Ljava/lang/String; = "CARD_MANAGER"

.field private static final TAG:Ljava/lang/String; = "YOYOCardMgr"


# instance fields
.field private mCardAbility:[Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;

.field private final mDataEngineMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/assistant/cardmgrsdk/ability/IDataEngine;",
            ">;"
        }
    .end annotation
.end field

.field private final mRenderEngineMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/assistant/cardmgrsdk/ability/IRenderEngine;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$--QZYMBLugrQdeyfPZgDSPTYGN0(Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->lambda$getSenderService$6(Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$7sy3mEXKRKrVZnBOXOr967_Ak20(Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->lambda$getDisplayService$0(Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$GSotgxA5GoVm5hwf7zgjpjzHdvE(Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;[Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Ljava/util/Optional;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->lambda$getRecommendService$5([Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Hop2gTrEv6JOZEJLbGOpTiXOyRY(Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->lambda$getRecommendService$3(Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$HzIgRoMf3fN9vXShwIEAYMQ6Fbo(Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;[Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Ljava/util/Optional;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->lambda$getPromoteService$11([Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OKXoFdXrSUBnoEdLdZErYrXnmmU(Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;[Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Ljava/util/Optional;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->lambda$getSenderService$8([Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZsM1lnSZJpPTfafkwpu4jWrFpvA(Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;Landroid/content/Context;[Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)[Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->lambda$init$13(Landroid/content/Context;[Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)[Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$c4l4EfYUj-85D1twr5Mx7eBkvsU(Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Lcom/hihonor/assistant/cardmgrsdk/ability/IRecommendAbility;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->lambda$getRecommendService$4(Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Lcom/hihonor/assistant/cardmgrsdk/ability/IRecommendAbility;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$inXmqvu_Pg_MjYvQ29yoMqMC8rM(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->lambda$init$12(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kCGbbQnlykgixyjzUz3JKrZLiOI(Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Lcom/hihonor/assistant/cardmgrsdk/ability/ICardSenderAbility;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->lambda$getSenderService$7(Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Lcom/hihonor/assistant/cardmgrsdk/ability/ICardSenderAbility;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$o06fBpeizvEo5us9lkd25Yo10Qk(Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Lcom/hihonor/assistant/cardmgrsdk/ability/IPromoteCardAbility;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->lambda$getPromoteService$10(Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Lcom/hihonor/assistant/cardmgrsdk/ability/IPromoteCardAbility;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qd2GNzy4bWJlvfBv9bkDp8qRY24(Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;[Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Ljava/util/Optional;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->lambda$getDisplayService$2([Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rGQbHBePOpJMgEgn_k4ymVK4nWU(Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Lcom/hihonor/assistant/cardmgrsdk/ability/IYOYOCardDisplay;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->lambda$getDisplayService$1(Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Lcom/hihonor/assistant/cardmgrsdk/ability/IYOYOCardDisplay;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uuPR-_lnnfSmsTMKiAHfMxo4vDQ(Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->lambda$getPromoteService$9(Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Z

    move-result p0

    return p0
.end method

.method private constructor <init>()V
    .locals 6

    const-string v0, "YOYOCardMgr"

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v1, Landroid/util/ArrayMap;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->mDataEngineMap:Ljava/util/Map;

    .line 48
    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1, v2}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->mRenderEngineMap:Ljava/util/Map;

    .line 52
    :try_start_0
    sget-object v1, Lcom/hihonor/assistant/cardmgrsdk/BuildConfig;->SERVICE:[Ljava/lang/String;

    .line 53
    array-length v2, v1

    new-array v2, v2, [Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;

    iput-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->mCardAbility:[Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->mCardAbility:[Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;

    .line 54
    array-length v4, v4

    if-ge v3, v4, :cond_1

    .line 55
    aget-object v4, v1, v3

    .line 56
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Class;

    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    const/4 v5, 0x1

    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v5, v2, [Ljava/lang/Object;

    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 60
    instance-of v5, v4, Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->mCardAbility:[Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;

    .line 61
    check-cast v4, Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;

    aput-object v4, v5, v3

    goto :goto_1

    :cond_0
    const-string v4, "cant set ability instance,you may set wrong channel"

    .line 63
    invoke-static {v0, v4}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    const-string v1, "cant find card ability you may reference wrong channel"

    .line 69
    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    const-string v1, "cant new card ability you may reference wrong channel"

    .line 67
    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    const-string v0, "com.hihonor.assistant.cardmgrsdk.display.datasource.AppRecDataEngine"

    .line 72
    invoke-direct {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->reflectObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 73
    instance-of v1, v0, Lcom/hihonor/assistant/cardmgrsdk/ability/IDataEngine;

    const-string v2, "APP_RECO"

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->mDataEngineMap:Ljava/util/Map;

    .line 74
    check-cast v0, Lcom/hihonor/assistant/cardmgrsdk/ability/IDataEngine;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "com.hihonor.assistant.cardmgrsdk.display.render.AppRecoRenderEngine"

    .line 77
    invoke-direct {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->reflectObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 78
    instance-of v1, v0, Lcom/hihonor/assistant/cardmgrsdk/ability/IRenderEngine;

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->mRenderEngineMap:Ljava/util/Map;

    .line 79
    check-cast v0, Lcom/hihonor/assistant/cardmgrsdk/ability/IRenderEngine;

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$1;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;
    .locals 1

    .line 93
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$Instance;->access$100()Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic lambda$getDisplayService$0(Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Z
    .locals 0

    .line 106
    instance-of p0, p0, Lcom/hihonor/assistant/cardmgrsdk/ability/IYOYOCardDisplay;

    return p0
.end method

.method private static synthetic lambda$getDisplayService$1(Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Lcom/hihonor/assistant/cardmgrsdk/ability/IYOYOCardDisplay;
    .locals 0

    .line 108
    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/ability/IYOYOCardDisplay;

    return-object p0
.end method

.method private synthetic lambda$getDisplayService$2([Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Ljava/util/Optional;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->mCardAbility:[Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;

    .line 104
    invoke-static {p0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda3;-><init>()V

    .line 105
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda9;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda9;-><init>()V

    .line 106
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 107
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda10;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda10;-><init>()V

    .line 108
    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getPromoteService$10(Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Lcom/hihonor/assistant/cardmgrsdk/ability/IPromoteCardAbility;
    .locals 0

    .line 151
    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/ability/IPromoteCardAbility;

    return-object p0
.end method

.method private synthetic lambda$getPromoteService$11([Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Ljava/util/Optional;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->mCardAbility:[Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;

    .line 148
    invoke-static {p0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda6;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda6;-><init>()V

    .line 149
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 150
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda7;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda7;-><init>()V

    .line 151
    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getPromoteService$9(Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Z
    .locals 0

    .line 149
    instance-of p0, p0, Lcom/hihonor/assistant/cardmgrsdk/ability/IPromoteCardAbility;

    return p0
.end method

.method private static synthetic lambda$getRecommendService$3(Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Z
    .locals 0

    .line 121
    instance-of p0, p0, Lcom/hihonor/assistant/cardmgrsdk/ability/IRecommendAbility;

    return p0
.end method

.method private static synthetic lambda$getRecommendService$4(Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Lcom/hihonor/assistant/cardmgrsdk/ability/IRecommendAbility;
    .locals 0

    .line 123
    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/ability/IRecommendAbility;

    return-object p0
.end method

.method private synthetic lambda$getRecommendService$5([Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Ljava/util/Optional;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->mCardAbility:[Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;

    .line 119
    invoke-static {p0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda3;-><init>()V

    .line 120
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda4;-><init>()V

    .line 121
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 122
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda5;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda5;-><init>()V

    .line 123
    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getSenderService$6(Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Z
    .locals 0

    .line 135
    instance-of p0, p0, Lcom/hihonor/assistant/cardmgrsdk/ability/ICardSenderAbility;

    return p0
.end method

.method private static synthetic lambda$getSenderService$7(Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Lcom/hihonor/assistant/cardmgrsdk/ability/ICardSenderAbility;
    .locals 0

    .line 137
    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/ability/ICardSenderAbility;

    return-object p0
.end method

.method private synthetic lambda$getSenderService$8([Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Ljava/util/Optional;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->mCardAbility:[Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;

    .line 133
    invoke-static {p0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda3;-><init>()V

    .line 134
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda11;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda11;-><init>()V

    .line 135
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 136
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda12;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda12;-><init>()V

    .line 137
    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$init$12(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)V
    .locals 1

    .line 190
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;->init(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 192
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cant init  cause some class  not Define or Found "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "YOYOCardMgr"

    invoke-static {p1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$init$13(Landroid/content/Context;[Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)[Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->mCardAbility:[Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;

    .line 186
    invoke-static {p0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda3;-><init>()V

    .line 187
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda14;

    invoke-direct {v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda14;-><init>(Landroid/content/Context;)V

    .line 188
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-object p2
.end method

.method private reflectObject(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-string p0, "YOYOCardMgr"

    .line 202
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    .line 203
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    const/4 v1, 0x1

    .line 204
    invoke-virtual {p1, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v0, [Ljava/lang/Object;

    .line 205
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p1, "cant find card ability you may reference wrong channel"

    .line 209
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p1, "cant new card ability you may reference wrong channel"

    .line 207
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getDataAbility(Ljava/lang/String;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/ability/IDataEngine;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->mDataEngineMap:Ljava/util/Map;

    .line 161
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/ability/IDataEngine;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getDisplayService()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/ability/IYOYOCardDisplay;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->mCardAbility:[Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;

    .line 103
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;)V

    .line 104
    invoke-virtual {v0, v1}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getPromoteService()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/ability/IPromoteCardAbility;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->mCardAbility:[Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;

    .line 147
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda13;-><init>(Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;)V

    .line 148
    invoke-virtual {v0, v1}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getRecommendService()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/ability/IRecommendAbility;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->mCardAbility:[Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;

    .line 118
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;)V

    .line 119
    invoke-virtual {v0, v1}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getRenderAbility(Ljava/lang/String;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/ability/IRenderEngine;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->mRenderEngineMap:Ljava/util/Map;

    .line 171
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/ability/IRenderEngine;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getSenderService()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/ability/ICardSenderAbility;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->mCardAbility:[Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;

    .line 132
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;)V

    .line 133
    invoke-virtual {v0, v1}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "YOYOCardMgr"

    const-string p1, " init context is null"

    .line 181
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->mCardAbility:[Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;

    .line 184
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda8;-><init>(Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;Landroid/content/Context;)V

    .line 185
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    return-void
.end method
