.class public Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;
.super Ljava/lang/Object;
.source "LoadResourceManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$Holder;,
        Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$ErrorCode;
    }
.end annotation


# static fields
.field public static final BANNER_IMAGES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final OPERATION_RESOURCE:Lcom/hihonor/hoswrapper/api/OperationResourceWrapper;

.field public static carouselTime:I = 0x0

.field public static departureInterval:J = 0x0L

.field public static mBoothID:Ljava/lang/String; = ""

.field public static sAdExpirationTime:J = 0xdbba00L

.field public static sShowMaxAdsResourceSize:I

.field public static sShowMaxResourceSize:I

.field public static stayInterval:J


# instance fields
.field public final loadBoothData:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$A10x7lohLkSPZFWF0wtUHmhBEZA(Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->lambda$new$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetMaxResourceCount(Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;I)I
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->getMaxResourceCount(I)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mparseOperationResource(Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->parseOperationResource(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowInitDisplay(Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->showInitDisplay(Ljava/lang/String;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetBANNER_IMAGES()Ljava/util/Map;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->BANNER_IMAGES:Ljava/util/Map;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetdepartureInterval()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->departureInterval:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$sfgetmBoothID()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->mBoothID:Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsAdExpirationTime()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->sAdExpirationTime:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsShowMaxResourceSize()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->sShowMaxResourceSize:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetstayInterval()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->stayInterval:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$sfputcarouselTime(I)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->carouselTime:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputdepartureInterval(J)V
    .locals 0

    .line 0
    sput-wide p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->departureInterval:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputmBoothID(Ljava/lang/String;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->mBoothID:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsAdExpirationTime(J)V
    .locals 0

    .line 0
    sput-wide p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->sAdExpirationTime:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsShowMaxAdsResourceSize(I)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->sShowMaxAdsResourceSize:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsShowMaxResourceSize(I)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->sShowMaxResourceSize:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputstayInterval(J)V
    .locals 0

    .line 0
    sput-wide p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->stayInterval:J

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 74
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->BANNER_IMAGES:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->sShowMaxAdsResourceSize:I

    sput v0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->sShowMaxResourceSize:I

    const-wide/16 v0, 0xbb8

    sput-wide v0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->departureInterval:J

    sput-wide v0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->stayInterval:J

    .line 96
    sget-object v0, Lcom/hihonor/hoswrapper/OptResManager;->INSTANCE:Lcom/hihonor/hoswrapper/OptResManager;

    .line 98
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    const-string v2, "HOT_LIST_CARDS"

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hoswrapper/OptResManager;->createOperationResource(Landroid/content/Context;Ljava/lang/String;)Lcom/hihonor/hoswrapper/api/OperationResourceWrapper;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->OPERATION_RESOURCE:Lcom/hihonor/hoswrapper/api/OperationResourceWrapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    new-instance v0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->loadBoothData:Ljava/lang/Runnable;

    return-void
.end method

.method public static instance()Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;
    .locals 1

    .line 106
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final checkResourceList(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/OperationResource;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/OperationResource;",
            ">;"
        }
    .end annotation

    .line 438
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget v0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->sShowMaxAdsResourceSize:I

    .line 442
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/hos/api/operation/OperationResource;

    const-string v4, "honor_ad_platform"

    .line 444
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/cardset/utils/OperationResourceUtil;->checkSourceTypeEqual(Lcom/hihonor/hos/api/operation/OperationResource;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-ge v2, v0, :cond_0

    .line 446
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 450
    :cond_0
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportAdsOver(Lcom/hihonor/hos/api/operation/OperationResource;)V

    const-string v3, "banner overflow "

    .line 451
    invoke-static {v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    goto :goto_0

    .line 454
    :cond_1
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget p1, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->sShowMaxResourceSize:I

    .line 459
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 460
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 462
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/hos/api/operation/OperationResource;

    if-ge v1, p1, :cond_3

    add-int/lit8 v1, v1, 0x1

    .line 465
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 468
    :cond_3
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportAdsOver(Lcom/hihonor/hos/api/operation/OperationResource;)V

    const-string/jumbo v3, "resource overflow "

    .line 469
    invoke-static {v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    goto :goto_1

    .line 472
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "banner count :"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",resource: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return-object v0
.end method

.method public deleteInterval()V
    .locals 1

    sget-object p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->OPERATION_RESOURCE:Lcom/hihonor/hoswrapper/api/OperationResourceWrapper;

    if-nez p0, :cond_0

    const-string p0, "LoadResourceManager"

    const-string v0, "delete interval operation resource is null"

    .line 496
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 499
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/hoswrapper/api/OperationResourceWrapper;->removeCacheData()V

    return-void
.end method

.method public fetchCloudData()V
    .locals 1

    .line 145
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->loadBoothData:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getAdExpirationTime()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->sAdExpirationTime:J

    return-wide v0
.end method

.method public getBannerPicUri(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->BANNER_IMAGES:Ljava/util/Map;

    .line 325
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getCardSetCarouselTime()I
    .locals 0

    .line 0
    sget p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->carouselTime:I

    return p0
.end method

.method public getDepartureInterval()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->departureInterval:J

    return-wide v0
.end method

.method public final getMaxResourceCount(I)I
    .locals 0

    .line 0
    if-gtz p1, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    return p1
.end method

.method public getShowMaxAdResource()I
    .locals 0

    .line 0
    sget p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->sShowMaxResourceSize:I

    return p0
.end method

.method public getStayInterval()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->stayInterval:J

    return-wide v0
.end method

.method public getmBoothID()Ljava/lang/String;
    .locals 0

    .line 0
    sget-object p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->mBoothID:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic lambda$new$0()V
    .locals 0

    .line 139
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->loadBoothData()V

    return-void
.end method

.method public final loadBannerPicture(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/OperationResource;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->BANNER_IMAGES:Ljava/util/Map;

    .line 391
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 392
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$2;-><init>(Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 398
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 401
    sget-object v1, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;

    .line 402
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    new-instance v4, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$3;

    invoke-direct {v4, p0, p1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$3;-><init>(Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;Ljava/util/List;)V

    invoke-direct {v2, v3, v0, v4}, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask$LoadListener;)V

    .line 401
    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final loadBoothData()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->OPERATION_RESOURCE:Lcom/hihonor/hoswrapper/api/OperationResourceWrapper;

    const-string v1, "LoadResourceManager"

    if-nez v0, :cond_0

    const-string/jumbo p0, "operation resource is null"

    .line 154
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 157
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isServiceCenterInstalled()Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "service center is uninstall"

    .line 158
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    const-string v0, "com.hihonor.servicecenter"

    .line 159
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setServiceCenterInstalled(Z)V

    return-void

    .line 163
    :cond_1
    new-instance v1, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$1;-><init>(Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;)V

    invoke-interface {v0, v1}, Lcom/hihonor/hoswrapper/api/OperationResourceWrapper;->loadResourceNewInf(Lcom/hihonor/hoswrapper/core/callback/OptResCallback;)V

    return-void
.end method

.method public final parseOperationResource(Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/OperationResource;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 357
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 358
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportResourceNull()V

    const-string/jumbo p1, "parseOperationResource, resourceList is empty"

    const/4 p2, 0x0

    .line 359
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->showInitDisplay(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string/jumbo v0, "parseOperationResource "

    const-string v1, "LoadResourceManager"

    .line 362
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 365
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportResourceNotNull(Ljava/lang/String;Ljava/util/List;)V

    .line 368
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/hos/api/operation/OperationResource;

    if-eqz p2, :cond_2

    .line 370
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "origin resourceItem  = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/OperationResource;->toJsonString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_1

    .line 372
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardset/utils/OperationResourceUtil;->filter(Lcom/hihonor/hos/api/operation/OperationResource;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 373
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 378
    :cond_3
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->checkResourceList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 381
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->loadBannerPicture(Ljava/util/List;)V

    return-void
.end method

.method public resetResourceRefreshConfig()V
    .locals 1

    sget-object p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->OPERATION_RESOURCE:Lcom/hihonor/hoswrapper/api/OperationResourceWrapper;

    if-nez p0, :cond_0

    const-string p0, "LoadResourceManager"

    const-string/jumbo v0, "on destroy operation resource is null"

    .line 508
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 511
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/hoswrapper/api/OperationResourceWrapper;->resetResourceRefreshConfig()V

    return-void
.end method

.method public final showInitDisplay(Ljava/lang/String;Z)V
    .locals 0

    const-string p0, "LoadResourceManager"

    .line 282
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "showInitDisplay"

    const/4 p1, 0x4

    if-eqz p2, :cond_0

    .line 284
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p2

    invoke-interface {p2, p1, p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->checkToCardSet(ILjava/lang/String;)V

    goto :goto_0

    .line 286
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p2

    invoke-interface {p2, p1, p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->cardSetSync(ILjava/lang/String;)V

    :goto_0
    return-void
.end method
