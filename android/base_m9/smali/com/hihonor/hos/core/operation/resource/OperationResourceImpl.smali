.class public final Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;
.super Lcom/hihonor/hos/api/operation/OperationResource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;",
        "Lcom/hihonor/hos/api/operation/OperationResource;",
        "CREATOR",
        "a",
        "hos_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl$a;

    .line 1
    invoke-direct {v0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl$a;-><init>()V

    sput-object v0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->CREATOR:Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl$a;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hos/api/operation/OperationResource;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->a:Ljava/lang/String;

    new-instance p1, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl$d;

    invoke-direct {p1, p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl$d;-><init>(Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/hihonor/hos/api/operation/model/ResourceModel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hos/api/operation/model/ResourceModel;

    return-object p0
.end method

.method public final checkAppDownOrRecallAbility()I
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lcom/hihonor/hos/confusion/h1;->a:Lcom/hihonor/hos/confusion/h1;

    iget-object v9, v0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->a:Ljava/lang/String;

    const-string v2, "optResource"

    .line 1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    const/4 v10, 0x0

    new-array v3, v10, [Ljava/lang/Object;

    const-string v4, "OperationResUtil->AppInstallAbility-> start"

    invoke-virtual {v2, v4, v3}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/hihonor/hos/confusion/n1;->a:Lcom/hihonor/hos/confusion/n1;

    invoke-virtual {v2}, Lcom/hihonor/hos/confusion/n1;->a()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2}, Lcom/hihonor/hos/confusion/n1;->b()Ljava/util/Set;

    move-result-object v2

    sget-object v4, Lcom/hihonor/hos/confusion/o0;->c:Lcom/hihonor/hos/confusion/o0$b;

    invoke-virtual {v4}, Lcom/hihonor/hos/confusion/o0$b;->a()Lcom/hihonor/hos/confusion/o0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/hos/confusion/o0;->b()Landroid/content/Context;

    move-result-object v4

    const-string/jumbo v5, "support_down_or_recall_app"

    invoke-virtual {v1, v5}, Lcom/hihonor/hos/confusion/h1;->a(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/hos/api/operation/OperationResource;->getRecallList()Lcom/hihonor/hos/api/operation/OperationResource$IRecallList;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallList;->getRecallList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/16 v5, 0x2710

    move v6, v5

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;

    invoke-interface {v11}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;->getRecallType()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v8, 0x4e3a

    const v13, 0x61a85

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    const-string v7, "2"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_8

    :cond_0
    sget-object v6, Lcom/hihonor/hos/confusion/h1;->a:Lcom/hihonor/hos/confusion/h1;

    const-string/jumbo v7, "support_honor_app_market_download_app"

    invoke-virtual {v6, v7}, Lcom/hihonor/hos/confusion/h1;->a(Ljava/lang/String;)Z

    move-result v7

    const-string v14, "OperationResUtil->AppInstallAbility->DOWNLOAD_APP_MARKET result:"

    if-nez v7, :cond_1

    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    move v6, v13

    goto/16 :goto_9

    :cond_1
    invoke-interface {v11}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;->getAppInfoForAGSdk()Lcom/hihonor/hos/api/operation/OperationResource$IAGSdkAppInfo;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-interface {v7}, Lcom/hihonor/hos/api/operation/OperationResource$IAGSdkAppInfo;->getAppPackName()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_2
    move-object v7, v12

    :goto_2
    sget-object v11, Lcom/hihonor/hos/confusion/r;->a:Lcom/hihonor/hos/confusion/r;

    .line 2
    invoke-virtual {v11, v4, v7, v12}, Lcom/hihonor/hos/confusion/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 3
    sget-object v6, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v11}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    move v6, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/hihonor/hos/confusion/h1;->b()I

    move-result v6

    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    const-string v7, "1"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_8

    :cond_4
    const-string v6, "OperationResUtil->AppInstallAbility->TYPE_DOWNLOAD result:"

    if-nez v1, :cond_5

    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-interface {v11}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;->getAppInfoForUpdater()Lcom/hihonor/hos/api/operation/OperationResource$IDownloadAppInfo;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-interface {v7}, Lcom/hihonor/hos/api/operation/OperationResource$IDownloadAppInfo;->getAppPackName()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_6
    move-object v7, v12

    :goto_4
    sget-object v11, Lcom/hihonor/hos/confusion/r;->a:Lcom/hihonor/hos/confusion/r;

    .line 4
    invoke-virtual {v11, v4, v7, v12}, Lcom/hihonor/hos/confusion/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 5
    sget-object v7, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v7, v6, v11}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/hihonor/hos/confusion/h1;->a:Lcom/hihonor/hos/confusion/h1;

    invoke-virtual {v0}, Lcom/hihonor/hos/confusion/h1;->c()I

    move-result v0

    sget-object v1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    move v6, v0

    goto/16 :goto_9

    :pswitch_2
    const-string v7, "0"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_8

    :cond_8
    const-string v6, "OperationResUtil->AppInstallAbility->TYPE_RECALL result:"

    if-nez v1, :cond_9

    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v11}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;->getAppInfoForPreload()Lcom/hihonor/hos/api/operation/OperationResource$IRecallAppInfo;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-interface {v7}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallAppInfo;->getAppPackName()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_a
    move-object v7, v12

    :goto_5
    sget-object v11, Lcom/hihonor/hos/confusion/r;->a:Lcom/hihonor/hos/confusion/r;

    .line 6
    invoke-virtual {v11, v4, v7, v12}, Lcom/hihonor/hos/confusion/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Z

    move-result v12

    if-eqz v12, :cond_b

    .line 7
    sget-object v7, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v7, v6, v11}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_b
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    const/16 v12, 0xc8

    if-eqz v8, :cond_c

    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OperationResUtil->AppInstallAbility->TYPE_RECALL isRealPreApps result:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    move v6, v12

    goto/16 :goto_9

    :cond_c
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    const v13, 0x61a83

    if-eqz v8, :cond_d

    sget-object v6, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "OperationResUtil->AppInstallAbility->TYPE_RECALL isFakePreApps result:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v10, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v8}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    move v6, v13

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v11, v4, v7}, Lcom/hihonor/hos/confusion/r;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    sget-object v7, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v8, v10, [Ljava/lang/Object;

    invoke-virtual {v7, v6, v8}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    .line 8
    :cond_f
    :goto_8
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v5, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v16, Lcom/hihonor/hos/confusion/k1;

    const/4 v8, 0x0

    move-object/from16 v2, v16

    move-object v3, v9

    move-object v4, v1

    move-wide v5, v6

    move-object v7, v0

    invoke-direct/range {v2 .. v8}, Lcom/hihonor/hos/confusion/k1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;JLjava/util/concurrent/CountDownLatch;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget v6, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 9
    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    const-string v1, "OperationResUtil->AppInstallAbility->else, params length: "

    .line 10
    invoke-static {v1}, Lcom/hihonor/hos/confusion/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v9, :cond_10

    .line 11
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_10
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", retResult:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;->getRecallType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OperationResUtil->AppInstallAbility-> result:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final checkAppPermission()I
    .locals 20

    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->isNeedInterceptClickEvent()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->getRecallList()Lcom/hihonor/hos/api/operation/OperationResource$IRecallList;

    move-result-object v1

    check-cast v1, Lcom/hihonor/hos/confusion/r1;

    invoke-virtual {v1}, Lcom/hihonor/hos/confusion/r1;->getRecallList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;->getRecallType()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, "0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "CAP-> checkAppPermission TYPE_RECALL"

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x3

    return v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;->getRecallType()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    const-string v4, "1"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;->getAppInfoForUpdater()Lcom/hihonor/hos/api/operation/OperationResource$IDownloadAppInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/hihonor/hos/api/operation/OperationResource$IDownloadAppInfo;->getPermissionsUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    const-string v4, "https://"

    const/4 v5, 0x2

    invoke-static {v2, v4, v3, v5, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v0, 0xc8

    return v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;->getAppInfoForUpdater()Lcom/hihonor/hos/api/operation/OperationResource$IDownloadAppInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$IDownloadAppInfo;->getPermissions()Ljava/util/List;

    move-result-object v1

    :cond_6
    move-object v4, v1

    if-eqz v4, :cond_8

    .line 1
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    const-string v5, "**_**"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v2, -0x1

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/hihonor/hos/confusion/g1;

    const/16 v19, 0x0

    move-object v13, v6

    move-object v15, v1

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, Lcom/hihonor/hos/confusion/g1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;JLjava/util/concurrent/CountDownLatch;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "CAP-> checkAppPermission permissions is null"

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x4

    :goto_5
    return v0

    :cond_9
    const/4 v0, -0x2

    return v0
.end method

.method public final checkWeChatPullAbility()I
    .locals 3

    sget-object p0, Lcom/hihonor/hos/confusion/h1;->a:Lcom/hihonor/hos/confusion/h1;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/h1;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/hihonor/hos/confusion/o0;->c:Lcom/hihonor/hos/confusion/o0$b;

    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/o0$b;->a()Lcom/hihonor/hos/confusion/o0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/o0;->b()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/hihonor/hos/confusion/r;->a:Lcom/hihonor/hos/confusion/r;

    const-string v1, "com.tencent.mm"

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, p0, v1, v2}, Lcom/hihonor/hos/confusion/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xc8

    goto :goto_0

    :cond_0
    const/16 p0, 0x3eb

    goto :goto_0

    :cond_1
    const p0, 0x61a85

    .line 3
    :goto_0
    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OperationResUtil-> checkWCPAbility-> result:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public final describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final destroy()V
    .locals 2

    .line 0
    sget-object p0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "OperationResource->destroy"

    invoke-virtual {p0, v1, v0}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final dislike(Lcom/hihonor/hos/api/operation/OperationResource$DislikeReason;)V
    .locals 1
    .param p1    # Lcom/hihonor/hos/api/operation/OperationResource$DislikeReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string p0, "dislikeReason"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "OperationResource->dislike->not supported temporarily"

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final getAGSdkAppInfo()Lcom/hihonor/hos/api/operation/OperationResource$IAGSdkAppInfo;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->getRecallList()Lcom/hihonor/hos/api/operation/OperationResource$IRecallList;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hos/confusion/r1;

    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/r1;->getRecallList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;

    invoke-interface {v2}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;->getRecallType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "2"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;->getAppInfoForAGSdk()Lcom/hihonor/hos/api/operation/OperationResource$IAGSdkAppInfo;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final getAppInfo()Lcom/hihonor/hos/api/operation/OperationResource$IAppInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/hos/confusion/g;

    invoke-virtual {p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->a()Lcom/hihonor/hos/api/operation/model/ResourceModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/ResourceModel;->getAppInfo()Lcom/hihonor/hos/api/operation/model/AppExInfoModel;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lcom/hihonor/hos/confusion/g;-><init>(Lcom/hihonor/hos/api/operation/model/AppExInfoModel;)V

    return-object v0
.end method

.method public final getBannerInfo()Lcom/hihonor/hos/api/operation/OperationResource$IBannerInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/hos/confusion/h;

    invoke-virtual {p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->a()Lcom/hihonor/hos/api/operation/model/ResourceModel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/hihonor/hos/api/operation/model/ResourceModel;->getBaseInfo()Lcom/hihonor/hos/api/operation/model/BaseInfoModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/hihonor/hos/api/operation/model/BaseInfoModel;->getBannerUid()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->a()Lcom/hihonor/hos/api/operation/model/ResourceModel;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/ResourceModel;->getBannerInfo()Lcom/hihonor/hos/api/operation/model/BannerInfoModel;

    move-result-object v2

    :cond_1
    invoke-direct {v0, v1, v2}, Lcom/hihonor/hos/confusion/h;-><init>(Ljava/lang/String;Lcom/hihonor/hos/api/operation/model/BannerInfoModel;)V

    return-object v0
.end method

.method public final getBaseInfo()Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/hos/confusion/i;

    invoke-virtual {p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->a()Lcom/hihonor/hos/api/operation/model/ResourceModel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/hihonor/hos/api/operation/model/ResourceModel;->getSpaceCode()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->a()Lcom/hihonor/hos/api/operation/model/ResourceModel;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/ResourceModel;->getBaseInfo()Lcom/hihonor/hos/api/operation/model/BaseInfoModel;

    move-result-object v2

    :cond_1
    invoke-direct {v0, v1, v2}, Lcom/hihonor/hos/confusion/i;-><init>(Ljava/lang/String;Lcom/hihonor/hos/api/operation/model/BaseInfoModel;)V

    return-object v0
.end method

.method public final getBusinessInfo()Lcom/hihonor/hos/api/operation/OperationResource$IBusinessInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/hos/confusion/j;

    invoke-virtual {p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->a()Lcom/hihonor/hos/api/operation/model/ResourceModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/ResourceModel;->getBusinessInfo()Lcom/hihonor/hos/api/operation/model/BusinessInfoModel;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lcom/hihonor/hos/confusion/j;-><init>(Lcom/hihonor/hos/api/operation/model/BusinessInfoModel;)V

    return-object v0
.end method

.method public final getCardInfo()Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/hos/confusion/n;

    invoke-virtual {p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->a()Lcom/hihonor/hos/api/operation/model/ResourceModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/ResourceModel;->getCardInfo()Lcom/hihonor/hos/api/operation/model/CardInfoModel;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lcom/hihonor/hos/confusion/n;-><init>(Lcom/hihonor/hos/api/operation/model/CardInfoModel;)V

    return-object v0
.end method

.method public final getDownloadAppInfo()Lcom/hihonor/hos/api/operation/OperationResource$IDownloadAppInfo;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->getRecallList()Lcom/hihonor/hos/api/operation/OperationResource$IRecallList;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hos/confusion/r1;

    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/r1;->getRecallList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;

    invoke-interface {v2}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;->getRecallType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;->getAppInfoForUpdater()Lcom/hihonor/hos/api/operation/OperationResource$IDownloadAppInfo;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final getIconInfo()Lcom/hihonor/hos/api/operation/OperationResource$IIconInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/hos/confusion/b0;

    invoke-virtual {p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->a()Lcom/hihonor/hos/api/operation/model/ResourceModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/ResourceModel;->getIconInfo()Lcom/hihonor/hos/api/operation/model/IconInfoModel;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lcom/hihonor/hos/confusion/b0;-><init>(Lcom/hihonor/hos/api/operation/model/IconInfoModel;)V

    return-object v0
.end method

.method public final getInstallAppH5()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/hihonor/hos/confusion/n1;->b:Ljava/util/LinkedHashMap;

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->getRecallList()Lcom/hihonor/hos/api/operation/OperationResource$IRecallList;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hos/confusion/r1;

    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/r1;->getRecallList()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;

    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;->getRecallType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "0"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;->getAppInfoForPreload()Lcom/hihonor/hos/api/operation/OperationResource$IRecallAppInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallAppInfo;->getAppPackName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;->getAppInfoForPreload()Lcom/hihonor/hos/api/operation/OperationResource$IRecallAppInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallAppInfo;->getLandingPageUrl()Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    const-string v4, "1"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;->getAppInfoForUpdater()Lcom/hihonor/hos/api/operation/OperationResource$IDownloadAppInfo;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/hihonor/hos/api/operation/OperationResource$IDownloadAppInfo;->getLandingPageUrl()Ljava/lang/String;

    move-result-object v2

    :cond_4
    return-object v2
.end method

.method public final getLaunchInfo()Lcom/hihonor/hos/api/operation/OperationResource$ILaunchInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/hos/confusion/v0;

    invoke-virtual {p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->a()Lcom/hihonor/hos/api/operation/model/ResourceModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/ResourceModel;->getLaunchInfo()Lcom/hihonor/hos/api/operation/model/LaunchInfoModel;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lcom/hihonor/hos/confusion/v0;-><init>(Lcom/hihonor/hos/api/operation/model/LaunchInfoModel;)V

    return-object v0
.end method

.method public final getLinkInfo()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->a()Lcom/hihonor/hos/api/operation/model/ResourceModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/ResourceModel;->getLinkInfo()Lcom/hihonor/hos/api/operation/model/LinkInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/hihonor/hos/utils/HosMoshiUtilsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getMonitorInfo()Lcom/hihonor/hos/api/operation/OperationResource$IMonitorInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/hos/confusion/d1;

    invoke-virtual {p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->a()Lcom/hihonor/hos/api/operation/model/ResourceModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/ResourceModel;->getMonitorInfo()Lcom/hihonor/hos/api/operation/model/MonitorInfoModel;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lcom/hihonor/hos/confusion/d1;-><init>(Lcom/hihonor/hos/api/operation/model/MonitorInfoModel;)V

    return-object v0
.end method

.method public final getRecallAppInfo()Lcom/hihonor/hos/api/operation/OperationResource$IRecallAppInfo;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->getRecallList()Lcom/hihonor/hos/api/operation/OperationResource$IRecallList;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hos/confusion/r1;

    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/r1;->getRecallList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;

    invoke-interface {v2}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;->getRecallType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;->getAppInfoForPreload()Lcom/hihonor/hos/api/operation/OperationResource$IRecallAppInfo;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final getRecallList()Lcom/hihonor/hos/api/operation/OperationResource$IRecallList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/hos/confusion/r1;

    invoke-virtual {p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->a()Lcom/hihonor/hos/api/operation/model/ResourceModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/ResourceModel;->getRecallInfo()Lcom/hihonor/hos/api/operation/model/RecallInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/RecallInfoModel;->getRecallList()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lcom/hihonor/hos/confusion/r1;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final installAppDirectly(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;)V
    .locals 2
    .param p1    # Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/hihonor/hos/confusion/h1;->a:Lcom/hihonor/hos/confusion/h1;

    iget-object p0, p0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->a:Ljava/lang/String;

    const/4 v1, 0x0

    .line 1
    invoke-virtual {v0, p1, p0, v1}, Lcom/hihonor/hos/confusion/h1;->a(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final installAppDirectly(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    sget-object v0, Lcom/hihonor/hos/confusion/h1;->a:Lcom/hihonor/hos/confusion/h1;

    iget-object p0, p0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p0, p2}, Lcom/hihonor/hos/confusion/h1;->a(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final isDownloadAppInstalled()Z
    .locals 4

    invoke-virtual {p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->getRecallAppInfo()Lcom/hihonor/hos/api/operation/OperationResource$IRecallAppInfo;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->getDownloadAppInfo()Lcom/hihonor/hos/api/operation/OperationResource$IDownloadAppInfo;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->getAGSdkAppInfo()Lcom/hihonor/hos/api/operation/OperationResource$IAGSdkAppInfo;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/hihonor/hos/confusion/r;->a:Lcom/hihonor/hos/confusion/r;

    sget-object v1, Lcom/hihonor/hos/confusion/o0;->c:Lcom/hihonor/hos/confusion/o0$b;

    invoke-virtual {v1}, Lcom/hihonor/hos/confusion/o0$b;->a()Lcom/hihonor/hos/confusion/o0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/hos/confusion/o0;->b()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallAppInfo;->getAppPackName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 2
    sget-object p0, Lcom/hihonor/hos/confusion/r;->a:Lcom/hihonor/hos/confusion/r;

    sget-object v0, Lcom/hihonor/hos/confusion/o0;->c:Lcom/hihonor/hos/confusion/o0$b;

    invoke-virtual {v0}, Lcom/hihonor/hos/confusion/o0$b;->a()Lcom/hihonor/hos/confusion/o0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hos/confusion/o0;->b()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$IDownloadAppInfo;->getAppPackName()Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    .line 1
    :goto_0
    invoke-virtual {p0, v1, v0, v2}, Lcom/hihonor/hos/confusion/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Z

    move-result p0

    goto :goto_2

    .line 2
    :cond_1
    sget-object v0, Lcom/hihonor/hos/confusion/r;->a:Lcom/hihonor/hos/confusion/r;

    sget-object v1, Lcom/hihonor/hos/confusion/o0;->c:Lcom/hihonor/hos/confusion/o0$b;

    invoke-virtual {v1}, Lcom/hihonor/hos/confusion/o0$b;->a()Lcom/hihonor/hos/confusion/o0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/hos/confusion/o0;->b()Landroid/content/Context;

    move-result-object v1

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/hihonor/hos/api/operation/OperationResource$IAGSdkAppInfo;->getAppPackName()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v2

    .line 3
    :goto_1
    invoke-virtual {v0, v1, p0, v2}, Lcom/hihonor/hos/confusion/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Z

    move-result p0

    :goto_2
    return p0
.end method

.method public final isDownloadRecommend()Z
    .locals 3

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->a()Lcom/hihonor/hos/api/operation/model/ResourceModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/ResourceModel;->getBusinessInfo()Lcom/hihonor/hos/api/operation/model/BusinessInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/BusinessInfoModel;->getPromoteTarget()Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "isDownloadRecommend->promoteTarget:%s"

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_4

    :goto_1
    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x0

    :cond_4
    :goto_3
    return v0
.end method

.method public final isNeedInterceptClickEvent()Lkotlin/Pair;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lcom/hihonor/hos/confusion/h1;->a:Lcom/hihonor/hos/confusion/h1;

    iget-object v9, v0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->a:Ljava/lang/String;

    const-string v2, "optResource"

    .line 1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    const/4 v10, 0x0

    new-array v3, v10, [Ljava/lang/Object;

    const-string v4, "OperationResUtil->AppInstallAbility-> start"

    invoke-virtual {v2, v4, v3}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/hihonor/hos/confusion/n1;->a:Lcom/hihonor/hos/confusion/n1;

    invoke-virtual {v2}, Lcom/hihonor/hos/confusion/n1;->a()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2}, Lcom/hihonor/hos/confusion/n1;->b()Ljava/util/Set;

    move-result-object v2

    sget-object v4, Lcom/hihonor/hos/confusion/o0;->c:Lcom/hihonor/hos/confusion/o0$b;

    invoke-virtual {v4}, Lcom/hihonor/hos/confusion/o0$b;->a()Lcom/hihonor/hos/confusion/o0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/hos/confusion/o0;->b()Landroid/content/Context;

    move-result-object v4

    const-string/jumbo v5, "support_down_or_recall_app"

    invoke-virtual {v1, v5}, Lcom/hihonor/hos/confusion/h1;->a(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/hos/api/operation/OperationResource;->getRecallList()Lcom/hihonor/hos/api/operation/OperationResource$IRecallList;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallList;->getRecallList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, -0x1

    const/16 v7, 0x2710

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;

    add-int/lit8 v12, v6, 0x1

    invoke-interface {v11}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;->getRecallType()Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    const-string v14, ", idx:"

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v8, 0x4e3a

    const v15, 0x61a85

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    const-string v7, "2"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_7

    :cond_0
    sget-object v6, Lcom/hihonor/hos/confusion/h1;->a:Lcom/hihonor/hos/confusion/h1;

    const-string/jumbo v7, "support_honor_app_market_download_app"

    invoke-virtual {v6, v7}, Lcom/hihonor/hos/confusion/h1;->a(Ljava/lang/String;)Z

    move-result v7

    const-string v5, "OperationResUtil->AppInstallAbility->DOWNLOAD_APP_MARKET result:"

    if-nez v7, :cond_1

    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    invoke-interface {v11}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;->getAppInfoForAGSdk()Lcom/hihonor/hos/api/operation/OperationResource$IAGSdkAppInfo;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-interface {v7}, Lcom/hihonor/hos/api/operation/OperationResource$IAGSdkAppInfo;->getAppPackName()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v13

    :goto_1
    sget-object v11, Lcom/hihonor/hos/confusion/r;->a:Lcom/hihonor/hos/confusion/r;

    .line 2
    invoke-virtual {v11, v4, v7, v13}, Lcom/hihonor/hos/confusion/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 3
    sget-object v6, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v10, [Ljava/lang/Object;

    invoke-virtual {v6, v5, v7}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    move v7, v8

    move v6, v12

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/hihonor/hos/confusion/h1;->b()I

    move-result v0

    sget-object v1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move-object v0, v1

    goto/16 :goto_8

    :pswitch_1
    const-string v5, "1"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_7

    :cond_4
    const-string v5, "OperationResUtil->AppInstallAbility->TYPE_DOWNLOAD result:"

    if-nez v1, :cond_5

    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_5
    invoke-interface {v11}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;->getAppInfoForUpdater()Lcom/hihonor/hos/api/operation/OperationResource$IDownloadAppInfo;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, Lcom/hihonor/hos/api/operation/OperationResource$IDownloadAppInfo;->getAppPackName()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_6
    move-object v6, v13

    :goto_4
    sget-object v7, Lcom/hihonor/hos/confusion/r;->a:Lcom/hihonor/hos/confusion/r;

    .line 4
    invoke-virtual {v7, v4, v6, v13}, Lcom/hihonor/hos/confusion/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 5
    sget-object v6, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v10, [Ljava/lang/Object;

    invoke-virtual {v6, v5, v7}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    sget-object v0, Lcom/hihonor/hos/confusion/h1;->a:Lcom/hihonor/hos/confusion/h1;

    invoke-virtual {v0}, Lcom/hihonor/hos/confusion/h1;->c()I

    move-result v0

    sget-object v1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    const-string v5, "0"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto/16 :goto_7

    :cond_8
    const-string v5, "OperationResUtil->AppInstallAbility->TYPE_RECALL result:"

    if-nez v1, :cond_9

    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_9
    invoke-interface {v11}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;->getAppInfoForPreload()Lcom/hihonor/hos/api/operation/OperationResource$IRecallAppInfo;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {v6}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallAppInfo;->getAppPackName()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_a
    move-object v6, v13

    :goto_5
    sget-object v7, Lcom/hihonor/hos/confusion/r;->a:Lcom/hihonor/hos/confusion/r;

    .line 6
    invoke-virtual {v7, v4, v6, v13}, Lcom/hihonor/hos/confusion/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Z

    move-result v11

    if-eqz v11, :cond_b

    .line 7
    sget-object v6, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v10, [Ljava/lang/Object;

    invoke-virtual {v6, v5, v7}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_b
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    const/16 v11, 0xc8

    if-eqz v8, :cond_c

    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OperationResUtil->AppInstallAbility->TYPE_RECALL isRealPreApps result:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_c
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    const v13, 0x61a83

    if-eqz v8, :cond_d

    sget-object v5, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "OperationResUtil->AppInstallAbility->TYPE_RECALL isFakePreApps result:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v10, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    move v6, v12

    move v7, v13

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v7, v4, v6}, Lcom/hihonor/hos/confusion/r;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_e
    sget-object v6, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v10, [Ljava/lang/Object;

    invoke-virtual {v6, v5, v7}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    .line 8
    :cond_f
    :goto_7
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/16 v2, 0x2710

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v15

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v16

    new-instance v18, Lcom/hihonor/hos/confusion/k1;

    const/4 v8, 0x0

    move-object/from16 v2, v18

    move-object v3, v9

    move-object v4, v1

    move-object v7, v0

    invoke-direct/range {v2 .. v8}, Lcom/hihonor/hos/confusion/k1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;JLjava/util/concurrent/CountDownLatch;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 9
    sget-object v1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    const-string v2, "OperationResUtil->AppInstallAbility->else, params length: "

    .line 10
    invoke-static {v2}, Lcom/hihonor/hos/confusion/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v9, :cond_10

    .line 11
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_10
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", retResult:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", type:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;->getRecallType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_11
    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OperationResUtil->AppInstallAbility-> result:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isSupportClick(Landroid/os/Bundle;)Z
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string p0, "bundle"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final openAppDownOrRecallPage(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;)V
    .locals 2
    .param p1    # Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/hihonor/hos/confusion/h1;->a:Lcom/hihonor/hos/confusion/h1;

    iget-object p0, p0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->a:Ljava/lang/String;

    const/4 v1, 0x0

    .line 1
    invoke-virtual {v0, p1, p0, v1}, Lcom/hihonor/hos/confusion/h1;->b(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final openAppDownOrRecallPage(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    sget-object v0, Lcom/hihonor/hos/confusion/h1;->a:Lcom/hihonor/hos/confusion/h1;

    iget-object p0, p0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p0, p2}, Lcom/hihonor/hos/confusion/h1;->b(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final openAppPermission(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;)V
    .locals 12
    .param p1    # Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->isNeedInterceptClickEvent()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->getRecallList()Lcom/hihonor/hos/api/operation/OperationResource$IRecallList;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hos/confusion/r1;

    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/r1;->getRecallList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;->getRecallType()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    const/4 p0, -0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "IS_NOT_DOWN_APP"

    .line 1
    invoke-interface {p1, p0, v1, v0}, Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;->onResult(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p0, :cond_3

    .line 2
    invoke-interface {p0}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;->getRecallType()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    const-string v2, "1"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p0}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;->getAppInfoForUpdater()Lcom/hihonor/hos/api/operation/OperationResource$IDownloadAppInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$IDownloadAppInfo;->getPermissionsUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    const-string v3, "https://"

    const/4 v4, 0x2

    invoke-static {v1, v3, v2, v4, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :try_start_0
    new-instance p0, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p0, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object v1, Lcom/hihonor/hos/confusion/o0;->c:Lcom/hihonor/hos/confusion/o0$b;

    invoke-virtual {v1}, Lcom/hihonor/hos/confusion/o0$b;->a()Lcom/hihonor/hos/confusion/o0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/hos/confusion/o0;->b()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_6
    :goto_3
    if-eqz p1, :cond_7

    const/16 p0, 0xc8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "IS_OK"

    .line 3
    invoke-interface {p1, p0, v1, v0}, Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;->onResult(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    return-void

    .line 4
    :goto_4
    sget-object v1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "openAppPermission->Url loading failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    const/4 p0, -0x6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "IS_OPEN_APP_PERMISSION_FAILED"

    .line 5
    invoke-interface {p1, p0, v1, v0}, Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;->onResult(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    .line 6
    :cond_9
    :goto_5
    invoke-interface {p0}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;->getAppInfoForUpdater()Lcom/hihonor/hos/api/operation/OperationResource$IDownloadAppInfo;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lcom/hihonor/hos/api/operation/OperationResource$IDownloadAppInfo;->getPermissions()Ljava/util/List;

    move-result-object p0

    move-object v3, p0

    goto :goto_6

    :cond_a
    move-object v3, v0

    :goto_6
    if-eqz v3, :cond_c

    .line 7
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_7

    :cond_b
    const-string v4, "**_**"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    .line 9
    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/hihonor/hos/confusion/u1;

    new-instance v1, Lcom/hihonor/hos/confusion/r0;

    new-instance v3, Lcom/hihonor/hos/confusion/i1;

    invoke-direct {v3, p1}, Lcom/hihonor/hos/confusion/i1;-><init>(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;)V

    invoke-direct {v1, v3}, Lcom/hihonor/hos/confusion/r0;-><init>(Lkotlin/jvm/functions/Function2;)V

    const-string p1, "exeSfOpenAppPermission"

    .line 10
    invoke-direct {v0, p1, p0, v1, v2}, Lcom/hihonor/hos/confusion/u1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Z)V

    .line 11
    sget-object p0, Lcom/hihonor/hos/confusion/b;->g:Lcom/hihonor/hos/confusion/b$b;

    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/b$b;->a()Lcom/hihonor/hos/confusion/b;

    move-result-object p0

    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/hos/confusion/b;->a(Lcom/hihonor/hos/confusion/u1;Z)V

    goto :goto_8

    .line 7
    :cond_c
    :goto_7
    sget-object p0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "CAP-> openAppPermission permissions is null"

    invoke-virtual {p0, v2, v1}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_d

    const/4 p0, -0x4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "IS_PERMISSION_NULL"

    .line 8
    invoke-interface {p1, p0, v1, v0}, Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;->onResult(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_8
    return-void

    :cond_e
    if-eqz p1, :cond_f

    const/4 p0, -0x2

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "IS_DOWN_APP_NULL"

    .line 14
    invoke-interface {p1, p0, v1, v0}, Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;->onResult(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-void
.end method

.method public final openWeChatService(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;)V
    .locals 3
    .param p1    # Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->a:Ljava/lang/String;

    .line 1
    new-instance v0, Lcom/hihonor/hos/confusion/u1;

    new-instance v1, Lcom/hihonor/hos/confusion/r0;

    new-instance v2, Lcom/hihonor/hos/confusion/j1;

    invoke-direct {v2, p1}, Lcom/hihonor/hos/confusion/j1;-><init>(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;)V

    invoke-direct {v1, v2}, Lcom/hihonor/hos/confusion/r0;-><init>(Lkotlin/jvm/functions/Function2;)V

    const-string p1, "exeSfWeChatService"

    const/4 v2, 0x0

    .line 2
    invoke-direct {v0, p1, p0, v1, v2}, Lcom/hihonor/hos/confusion/u1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Z)V

    .line 3
    sget-object p0, Lcom/hihonor/hos/confusion/b;->g:Lcom/hihonor/hos/confusion/b$b;

    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/b$b;->a()Lcom/hihonor/hos/confusion/b;

    move-result-object p0

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/hos/confusion/b;->a(Lcom/hihonor/hos/confusion/u1;Z)V

    return-void
.end method

.method public final recallListAppPkgName()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->getRecallAppInfo()Lcom/hihonor/hos/api/operation/OperationResource$IRecallAppInfo;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->getDownloadAppInfo()Lcom/hihonor/hos/api/operation/OperationResource$IDownloadAppInfo;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->getAGSdkAppInfo()Lcom/hihonor/hos/api/operation/OperationResource$IAGSdkAppInfo;

    move-result-object p0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hihonor/hos/api/operation/OperationResource$IRecallAppInfo;->getAppPackName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$IDownloadAppInfo;->getAppPackName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/hihonor/hos/api/operation/OperationResource$IAGSdkAppInfo;->getAppPackName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final recordClickEvent(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string v1, "eventTime"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/hihonor/hos/confusion/o;->a(Landroid/os/Bundle;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->toJsonString()Ljava/lang/String;

    move-result-object p0

    const-string v4, "<this>"

    .line 1
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "key"

    const-string v5, "resource"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_1

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p1}, Lcom/hihonor/hos/utils/HosMoshiUtilsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "OperationResource->recordClickEvent->params:%s"

    invoke-virtual {p1, v2, v1}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/hihonor/hos/confusion/u1;

    const-string v1, "exeClickTrack"

    .line 3
    invoke-direct {p1, v1, p0, v0, v3}, Lcom/hihonor/hos/confusion/u1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Z)V

    .line 4
    sget-object p0, Lcom/hihonor/hos/confusion/b;->g:Lcom/hihonor/hos/confusion/b$b;

    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/b$b;->a()Lcom/hihonor/hos/confusion/b;

    move-result-object p0

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/hos/confusion/b;->a(Lcom/hihonor/hos/confusion/u1;Z)V

    goto :goto_1

    .line 6
    :cond_2
    sget-object p0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "OperationResource->recordClickEvent->bundle is empty"

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/hos/confusion/u0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final recordCustomExposureEvent(Lcom/hihonor/hos/api/operation/views/model/ExposureData;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/hihonor/hos/api/operation/views/model/ExposureData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "exposureData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->toJsonString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "OperationResource->recordCustomExposureEvent->OptionResource is empty"

    invoke-virtual {p0, p2, p1}, Lcom/hihonor/hos/confusion/u0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "exposure"

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "resource"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    const-string p0, "customData"

    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance p0, Lcom/hihonor/hos/confusion/u1;

    invoke-static {v0}, Lcom/hihonor/hos/utils/HosMoshiUtilsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "exeExposureTrack"

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, p2, p1, v2, v1}, Lcom/hihonor/hos/confusion/u1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Z)V

    .line 2
    sget-object p1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "OperationResource->recordCustomExposureEvent->params:%s"

    invoke-virtual {p1, v0, p2}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/hihonor/hos/confusion/b;->g:Lcom/hihonor/hos/confusion/b$b;

    invoke-virtual {p1}, Lcom/hihonor/hos/confusion/b$b;->a()Lcom/hihonor/hos/confusion/b;

    move-result-object p1

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1, p0, p2}, Lcom/hihonor/hos/confusion/b;->a(Lcom/hihonor/hos/confusion/u1;Z)V

    return-void
.end method

.method public final recordExposureEvent(Lcom/hihonor/hos/api/operation/views/model/ExposureData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/hihonor/hos/api/operation/views/model/ExposureData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/hos/api/operation/views/model/ExposureData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    instance-of v0, p2, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl$b;

    iget v1, v0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl$b;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl$b;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl$b;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl$b;-><init>(Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl$b;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl$b;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p2, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "recordExposureEvent->event:%s"

    invoke-virtual {p2, v4, v2}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl$c;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl$c;-><init>(Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;Lcom/hihonor/hos/api/operation/views/model/ExposureData;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl$b;->c:I

    const-wide/16 p0, 0x1f4

    invoke-static {p0, p1, p2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    const/16 p0, 0x121

    :goto_2
    sget-object p1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "recordExposureEvent->result:%s"

    invoke-virtual {p1, v0, p2}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final recordSpecialEvent(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string v1, "eventTime"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/hihonor/hos/confusion/o;->a(Landroid/os/Bundle;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->toJsonString()Ljava/lang/String;

    move-result-object p0

    const-string v4, "<this>"

    .line 1
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "key"

    const-string v5, "resource"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_1

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p1}, Lcom/hihonor/hos/utils/HosMoshiUtilsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "OperationResource->recordSpecialEvent->params:%s"

    invoke-virtual {p1, v2, v1}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/hihonor/hos/confusion/u1;

    const-string v1, "exeSpecialEventTrack"

    .line 3
    invoke-direct {p1, v1, p0, v0, v3}, Lcom/hihonor/hos/confusion/u1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Z)V

    .line 4
    sget-object p0, Lcom/hihonor/hos/confusion/b;->g:Lcom/hihonor/hos/confusion/b$b;

    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/b$b;->a()Lcom/hihonor/hos/confusion/b;

    move-result-object p0

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/hos/confusion/b;->a(Lcom/hihonor/hos/confusion/u1;Z)V

    goto :goto_1

    .line 6
    :cond_2
    sget-object p0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "OperationResource->recordSpecialEvent->bundle is empty"

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/hos/confusion/u0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final triggerClick(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string p0, "bundle"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "OperationResource->triggerClick->not supported temporarily"

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string p2, "parcel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/hos/core/operation/resource/OperationResourceImpl;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
