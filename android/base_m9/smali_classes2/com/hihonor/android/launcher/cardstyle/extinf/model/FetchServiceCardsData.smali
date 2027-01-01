.class public Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;
.super Ljava/lang/Object;
.source "FetchServiceCardsData.java"


# instance fields
.field private fetchCallback:Lcom/hihonor/android/launcher/cardstyle/extinf/model/ServiceCardsFetchCallback;

.field private result:I

.field private retriedTimes:I

.field private serviceId:Ljava/lang/String;

.field private serviceInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/hihonor/android/launcher/cardstyle/extinf/model/ServiceCardsFetchCallback;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->retriedTimes:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->serviceInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->serviceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->fetchCallback:Lcom/hihonor/android/launcher/cardstyle/extinf/model/ServiceCardsFetchCallback;

    return-void
.end method


# virtual methods
.method public getFetchCallback()Lcom/hihonor/android/launcher/cardstyle/extinf/model/ServiceCardsFetchCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->fetchCallback:Lcom/hihonor/android/launcher/cardstyle/extinf/model/ServiceCardsFetchCallback;

    return-object p0
.end method

.method public getResult()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->result:I

    return p0
.end method

.method public getRetriedTimes()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->retriedTimes:I

    return p0
.end method

.method public getServiceId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->serviceId:Ljava/lang/String;

    return-object p0
.end method

.method public getServiceInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->serviceInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;

    return-object p0
.end method

.method public setFetchCallback(Lcom/hihonor/android/launcher/cardstyle/extinf/model/ServiceCardsFetchCallback;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->fetchCallback:Lcom/hihonor/android/launcher/cardstyle/extinf/model/ServiceCardsFetchCallback;

    return-void
.end method

.method public setResult(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->result:I

    return-void
.end method

.method public setRetriedTimes(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->retriedTimes:I

    return-void
.end method

.method public setServiceId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->serviceId:Ljava/lang/String;

    return-void
.end method

.method public setServiceInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->serviceInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;

    return-void
.end method
