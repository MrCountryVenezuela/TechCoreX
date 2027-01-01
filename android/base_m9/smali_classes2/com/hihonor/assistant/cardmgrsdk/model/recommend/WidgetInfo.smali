.class public Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;
.super Ljava/lang/Object;
.source "WidgetInfo.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private appName:Ljava/lang/String;

.field private cardId:I

.field private contentText:Ljava/lang/String;

.field private contentTitle:Ljava/lang/String;

.field private extend:Ljava/util/HashMap;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "widgetExtend"
        }
        value = "extend"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private iconBgBytes:[B

.field private iconBytes:[B

.field private iconUrl:Ljava/lang/String;

.field private jumpInfo:Ljava/lang/String;

.field private multiCardInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;",
            ">;"
        }
    .end annotation
.end field

.field private positionX:I

.field private positionY:I

.field private removeReasons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RemoveReasonInfo;",
            ">;"
        }
    .end annotation
.end field

.field private serviceId:Ljava/lang/String;

.field private serviceInfo:Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;

.field private widgetPackage:Ljava/lang/String;

.field private widgetProvider:Ljava/lang/String;

.field private widgetServiceId:I

.field private widgetSize:I

.field private widgetType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 132
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo$1;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo$1;-><init>()V

    sput-object v0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->contentTitle:Ljava/lang/String;

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->contentText:Ljava/lang/String;

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->iconBytes:[B

    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->widgetType:I

    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->positionX:I

    .line 93
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->positionY:I

    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->widgetSize:I

    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->widgetServiceId:I

    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->jumpInfo:Ljava/lang/String;

    .line 97
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->cardId:I

    .line 98
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->widgetPackage:Ljava/lang/String;

    .line 99
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->widgetProvider:Ljava/lang/String;

    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->iconBgBytes:[B

    .line 101
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->appName:Ljava/lang/String;

    const-class v0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;

    .line 102
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->serviceInfo:Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public getCardId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->cardId:I

    return p0
.end method

.method public getContentText()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->contentText:Ljava/lang/String;

    return-object p0
.end method

.method public getContentTitle()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->contentTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getExtend()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->extend:Ljava/util/HashMap;

    return-object p0
.end method

.method public getIconBgBytes()[B
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->iconBgBytes:[B

    return-object p0
.end method

.method public getIconBytes()[B
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->iconBytes:[B

    return-object p0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->iconUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getJumpInfo()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->jumpInfo:Ljava/lang/String;

    return-object p0
.end method

.method public getMultiCardInfo()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->multiCardInfo:Ljava/util/List;

    return-object p0
.end method

.method public getPositionX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->positionX:I

    return p0
.end method

.method public getPositionY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->positionY:I

    return p0
.end method

.method public getPromoteAppName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->extend:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    const-string v1, "appName"

    .line 344
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->extend:Ljava/util/HashMap;

    .line 347
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public getPromoteAppPkg()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->extend:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    const-string v1, "appPkg"

    .line 412
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->extend:Ljava/util/HashMap;

    .line 415
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public getPromoteBrandName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->extend:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    const-string v1, "brandName"

    .line 320
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->extend:Ljava/util/HashMap;

    .line 323
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public getPromoteBrief()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->extend:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    const-string v1, "brief"

    .line 460
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->extend:Ljava/util/HashMap;

    .line 463
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public getPromoteCardId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->extend:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    const-string v1, "cardId"

    .line 356
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->extend:Ljava/util/HashMap;

    .line 359
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public getPromoteClientId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->extend:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    const-string v1, "clientId"

    .line 332
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->extend:Ljava/util/HashMap;

    .line 335
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public getPromoteCpId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->extend:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    const-string v1, "cpId"

    .line 424
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->extend:Ljava/util/HashMap;

    .line 427
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public getPromoteCpName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->extend:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    const-string v1, "cpName"

    .line 436
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->extend:Ljava/util/HashMap;

    .line 439
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public getPromotePrivacyLevel()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->extend:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "privacyLevel"

    .line 448
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->extend:Ljava/util/HashMap;

    .line 451
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public getPromoteSceneDesc()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->extend:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "sceneDesc"

    .line 296
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->extend:Ljava/util/HashMap;

    .line 299
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public getPromoteSceneId()J
    .locals 3

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->extend:Ljava/util/HashMap;

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    const-string/jumbo v2, "sceneId"

    .line 383
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 384
    instance-of v2, p0, Ljava/lang/Long;

    if-nez v2, :cond_1

    return-wide v0

    .line 387
    :cond_1
    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPromoteSceneName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->extend:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "sceneName"

    .line 368
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->extend:Ljava/util/HashMap;

    .line 371
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public getPromoteSceneNo()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->extend:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "sceneNo"

    .line 308
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->extend:Ljava/util/HashMap;

    .line 311
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public getPromoteSupplierType()I
    .locals 2

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->extend:Ljava/util/HashMap;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string/jumbo v1, "supplierType"

    .line 399
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 400
    instance-of v1, p0, Ljava/lang/Integer;

    if-nez v1, :cond_1

    return v0

    .line 403
    :cond_1
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public getRemoveReasons()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RemoveReasonInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->removeReasons:Ljava/util/List;

    return-object p0
.end method

.method public getServiceId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->serviceId:Ljava/lang/String;

    return-object p0
.end method

.method public getServiceInfo()Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->serviceInfo:Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;

    return-object p0
.end method

.method public getWidgetPackage()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->widgetPackage:Ljava/lang/String;

    return-object p0
.end method

.method public getWidgetProvider()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->widgetProvider:Ljava/lang/String;

    return-object p0
.end method

.method public getWidgetServiceId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->widgetServiceId:I

    return p0
.end method

.method public getWidgetSize()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->widgetSize:I

    return p0
.end method

.method public getWidgetType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->widgetType:I

    return p0
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->appName:Ljava/lang/String;

    return-void
.end method

.method public setCardId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->cardId:I

    return-void
.end method

.method public setContentText(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->contentText:Ljava/lang/String;

    return-void
.end method

.method public setContentTitle(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->contentTitle:Ljava/lang/String;

    return-void
.end method

.method public setExtend(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->extend:Ljava/util/HashMap;

    return-void
.end method

.method public setIconBgBytes([B)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->iconBgBytes:[B

    return-void
.end method

.method public setIconBytes([B)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->iconBytes:[B

    return-void
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public setJumpInfo(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->jumpInfo:Ljava/lang/String;

    return-void
.end method

.method public setMultiCardInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->multiCardInfo:Ljava/util/List;

    return-void
.end method

.method public setPositionX(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->positionX:I

    return-void
.end method

.method public setPositionY(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->positionY:I

    return-void
.end method

.method public setRemoveReasons(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RemoveReasonInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->removeReasons:Ljava/util/List;

    return-void
.end method

.method public setServiceId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->serviceId:Ljava/lang/String;

    return-void
.end method

.method public setServiceInfo(Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->serviceInfo:Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;

    return-void
.end method

.method public setWidgetPackage(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->widgetPackage:Ljava/lang/String;

    return-void
.end method

.method public setWidgetProvider(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->widgetProvider:Ljava/lang/String;

    return-void
.end method

.method public setWidgetServiceId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->widgetServiceId:I

    return-void
.end method

.method public setWidgetSize(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->widgetSize:I

    return-void
.end method

.method public setWidgetType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->widgetType:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->contentTitle:Ljava/lang/String;

    .line 107
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->contentText:Ljava/lang/String;

    .line 108
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->iconBytes:[B

    .line 109
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->widgetType:I

    .line 110
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->positionX:I

    .line 111
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->positionY:I

    .line 112
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->widgetSize:I

    .line 113
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->widgetServiceId:I

    .line 114
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->jumpInfo:Ljava/lang/String;

    .line 115
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->cardId:I

    .line 116
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->widgetPackage:Ljava/lang/String;

    .line 117
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->widgetProvider:Ljava/lang/String;

    .line 118
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->iconBgBytes:[B

    .line 119
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->appName:Ljava/lang/String;

    .line 120
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->serviceInfo:Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;

    .line 121
    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
