.class public Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;
.super Ljava/lang/Object;
.source "CardGroupInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Card"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card$PermanentMenus;,
        Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card$JsInfo;,
        Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card$WidgetInfo;
    }
.end annotation


# instance fields
.field private appName:Ljava/lang/String;

.field private brandName:Ljava/lang/String;

.field private brief:Ljava/lang/String;

.field private cardId:Ljava/lang/String;

.field private cardName:Ljava/lang/String;

.field private cpId:Ljava/lang/String;

.field private cpName:Ljava/lang/String;

.field private jsInfo:Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card$JsInfo;

.field private menuList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card$PermanentMenus;",
            ">;"
        }
    .end annotation
.end field

.field private privacyLevel:Ljava/lang/String;

.field private serviceId:Ljava/lang/String;

.field private serviceKey:Ljava/lang/String;

.field private serviceName:Ljava/lang/String;

.field private size:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private type:I

.field private widgetInfo:Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card$WidgetInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public getBrandName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->brandName:Ljava/lang/String;

    return-object p0
.end method

.method public getBrief()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->brief:Ljava/lang/String;

    return-object p0
.end method

.method public getCardId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->cardId:Ljava/lang/String;

    return-object p0
.end method

.method public getCardName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->cardName:Ljava/lang/String;

    return-object p0
.end method

.method public getCpId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->cpId:Ljava/lang/String;

    return-object p0
.end method

.method public getCpName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->cpName:Ljava/lang/String;

    return-object p0
.end method

.method public getJsInfo()Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card$JsInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->jsInfo:Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card$JsInfo;

    return-object p0
.end method

.method public getMenuList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card$PermanentMenus;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->menuList:Ljava/util/List;

    return-object p0
.end method

.method public getPrivacyLevel()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->privacyLevel:Ljava/lang/String;

    return-object p0
.end method

.method public getServiceId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->serviceId:Ljava/lang/String;

    return-object p0
.end method

.method public getServiceKey()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->serviceKey:Ljava/lang/String;

    return-object p0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->serviceName:Ljava/lang/String;

    return-object p0
.end method

.method public getSize()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->size:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->title:Ljava/lang/String;

    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->type:I

    return p0
.end method

.method public getWidgetInfo()Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card$WidgetInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->widgetInfo:Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card$WidgetInfo;

    return-object p0
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->appName:Ljava/lang/String;

    return-void
.end method

.method public setBrandName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->brandName:Ljava/lang/String;

    return-void
.end method

.method public setBrief(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->brief:Ljava/lang/String;

    return-void
.end method

.method public setCardId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->cardId:Ljava/lang/String;

    return-void
.end method

.method public setCardName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->cardName:Ljava/lang/String;

    return-void
.end method

.method public setCpId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->cpId:Ljava/lang/String;

    return-void
.end method

.method public setCpName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->cpName:Ljava/lang/String;

    return-void
.end method

.method public setJsInfo(Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card$JsInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->jsInfo:Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card$JsInfo;

    return-void
.end method

.method public setMenuList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card$PermanentMenus;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->menuList:Ljava/util/List;

    return-void
.end method

.method public setPrivacyLevel(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->privacyLevel:Ljava/lang/String;

    return-void
.end method

.method public setServiceId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->serviceId:Ljava/lang/String;

    return-void
.end method

.method public setServiceKey(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->serviceKey:Ljava/lang/String;

    return-void
.end method

.method public setServiceName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->serviceName:Ljava/lang/String;

    return-void
.end method

.method public setSize(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->size:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->title:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->type:I

    return-void
.end method

.method public setWidgetInfo(Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card$WidgetInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card;->widgetInfo:Lcom/hihonor/assistant/cardmgrsdk/model/promote/CardGroupInfo$Card$WidgetInfo;

    return-void
.end method
