.class public Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;
.super Ljava/lang/Object;
.source "IconGroupInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Icon"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo;
    }
.end annotation


# instance fields
.field private appName:Ljava/lang/String;

.field private brandName:Ljava/lang/String;

.field private brief:Ljava/lang/String;

.field private cardId:I

.field private cpId:Ljava/lang/String;

.field private cpName:Ljava/lang/String;

.field private iconSize:Ljava/lang/String;

.field private iconUrl:Ljava/lang/String;

.field private linkInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo;",
            ">;"
        }
    .end annotation
.end field

.field private privacyLevel:Ljava/lang/String;

.field private serviceId:Ljava/lang/String;

.field private serviceName:Ljava/lang/String;

.field private servicekey:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->linkInfo:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public getBrandName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->brandName:Ljava/lang/String;

    return-object p0
.end method

.method public getBrief()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->brief:Ljava/lang/String;

    return-object p0
.end method

.method public getCardId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->cardId:I

    return p0
.end method

.method public getCpId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->cpId:Ljava/lang/String;

    return-object p0
.end method

.method public getCpName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->cpName:Ljava/lang/String;

    return-object p0
.end method

.method public getIconSize()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->iconSize:Ljava/lang/String;

    return-object p0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->iconUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getLinkInfo()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->linkInfo:Ljava/util/List;

    return-object p0
.end method

.method public getPrivacyLevel()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->privacyLevel:Ljava/lang/String;

    return-object p0
.end method

.method public getServiceId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->serviceId:Ljava/lang/String;

    return-object p0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->serviceName:Ljava/lang/String;

    return-object p0
.end method

.method public getServicekey()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->servicekey:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->title:Ljava/lang/String;

    return-object p0
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->appName:Ljava/lang/String;

    return-void
.end method

.method public setBrandName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->brandName:Ljava/lang/String;

    return-void
.end method

.method public setBrief(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->brief:Ljava/lang/String;

    return-void
.end method

.method public setCardId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->cardId:I

    return-void
.end method

.method public setCpId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->cpId:Ljava/lang/String;

    return-void
.end method

.method public setCpName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->cpName:Ljava/lang/String;

    return-void
.end method

.method public setIconSize(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->iconSize:Ljava/lang/String;

    return-void
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public setLinkInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->linkInfo:Ljava/util/List;

    return-void
.end method

.method public setPrivacyLevel(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->privacyLevel:Ljava/lang/String;

    return-void
.end method

.method public setServiceId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->serviceId:Ljava/lang/String;

    return-void
.end method

.method public setServiceName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->serviceName:Ljava/lang/String;

    return-void
.end method

.method public setServicekey(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->servicekey:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;->title:Ljava/lang/String;

    return-void
.end method
