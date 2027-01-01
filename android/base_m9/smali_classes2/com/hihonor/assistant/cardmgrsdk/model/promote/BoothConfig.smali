.class public final Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig;
.super Ljava/lang/Object;
.source "BoothConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;,
        Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$BoothSize;,
        Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$BoothType;
    }
.end annotation


# instance fields
.field private boothSize:Ljava/lang/String;

.field private clientId:Ljava/lang/String;

.field private extras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private permanentCardIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private sdkVersion:I

.field private serviceIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;)V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig;->sdkVersion:I

    .line 52
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;->access$000(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig;->clientId:Ljava/lang/String;

    .line 53
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;->access$100(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig;->permanentCardIdList:Ljava/util/List;

    .line 54
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;->access$200(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig;->boothSize:Ljava/lang/String;

    .line 55
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;->access$300(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig;->serviceIdList:Ljava/util/List;

    .line 56
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;->access$400(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig;->extras:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$1;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig;-><init>(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public getBoothSize()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig;->boothSize:Ljava/lang/String;

    return-object p0
.end method

.method public getClientId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig;->clientId:Ljava/lang/String;

    return-object p0
.end method

.method public getExtras()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig;->extras:Ljava/util/Map;

    return-object p0
.end method

.method public getPermanentCardIdList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig;->permanentCardIdList:Ljava/util/List;

    return-object p0
.end method

.method public getSdkVersion()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig;->sdkVersion:I

    return p0
.end method

.method public setBoothSize(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig;->boothSize:Ljava/lang/String;

    return-void
.end method

.method public setClientId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig;->clientId:Ljava/lang/String;

    return-void
.end method

.method public setExtras(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig;->extras:Ljava/util/Map;

    return-void
.end method

.method public setPermanentCardIdList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig;->permanentCardIdList:Ljava/util/List;

    return-void
.end method
