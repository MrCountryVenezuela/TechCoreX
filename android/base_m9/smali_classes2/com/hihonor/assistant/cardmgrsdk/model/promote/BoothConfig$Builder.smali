.class public Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;
.super Ljava/lang/Object;
.source "BoothConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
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
.method public constructor <init>()V
    .locals 0

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 159
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;->clientId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;)Ljava/util/List;
    .locals 0

    .line 159
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;->permanentCardIdList:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 159
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;->boothSize:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;)Ljava/util/List;
    .locals 0

    .line 159
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;->serviceIdList:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;)Ljava/util/Map;
    .locals 0

    .line 159
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;->extras:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig;
    .locals 2

    .line 249
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig;-><init>(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$1;)V

    return-object v0
.end method

.method public final setBoothSize(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;->boothSize:Ljava/lang/String;

    return-object p0
.end method

.method public setClientId(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;->clientId:Ljava/lang/String;

    return-object p0
.end method

.method public final setExtra(Ljava/util/Map;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;->extras:Ljava/util/Map;

    return-object p0
.end method

.method public final setPermanentCardIdList(Ljava/util/List;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;->permanentCardIdList:Ljava/util/List;

    return-object p0
.end method

.method public setServiceIdList(Ljava/util/List;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BoothConfig$Builder;->serviceIdList:Ljava/util/List;

    return-object p0
.end method
