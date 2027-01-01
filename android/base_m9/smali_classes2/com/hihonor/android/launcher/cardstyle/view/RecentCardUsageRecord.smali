.class public Lcom/hihonor/android/launcher/cardstyle/view/RecentCardUsageRecord;
.super Ljava/lang/Object;
.source "RecentCardUsageRecord.java"


# instance fields
.field private serviceCardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

.field private timeStamp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/RecentCardUsageRecord;->serviceCardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    return-object p0
.end method

.method public getTimeStamp()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/RecentCardUsageRecord;->timeStamp:Ljava/lang/String;

    return-object p0
.end method

.method public setServiceCardInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/RecentCardUsageRecord;->serviceCardInfo:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    return-void
.end method

.method public setTimeStamp(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/RecentCardUsageRecord;->timeStamp:Ljava/lang/String;

    return-void
.end method
