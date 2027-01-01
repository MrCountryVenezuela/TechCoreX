.class public Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceParam;
.super Ljava/lang/Object;
.source "ServiceParam.java"


# instance fields
.field private serviceType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceParam;->serviceType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getServiceType()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceParam;->serviceType:Ljava/lang/String;

    return-object p0
.end method

.method public setServiceType(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceParam;->serviceType:Ljava/lang/String;

    return-void
.end method
