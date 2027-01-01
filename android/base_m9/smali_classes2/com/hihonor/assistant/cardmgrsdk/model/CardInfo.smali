.class public Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;
.super Ljava/lang/Object;
.source "CardInfo.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private business:Ljava/lang/String;

.field private businessId:Ljava/lang/String;

.field private transient cardAdditionInfo:Ljava/lang/Object;

.field private cardDisplayType:I

.field private cardRemoteViews:Landroid/widget/RemoteViews;

.field private cardTemplateContent:Ljava/lang/String;

.field private comparedFlag:I

.field private detailType:Ljava/lang/String;

.field private displayResult:I

.field private exposureDuration:J

.field private extras:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private sessionId:Ljava/lang/String;

.field private type:Ljava/lang/String;

.field private uniqueId:Ljava/lang/String;

.field private updateTime:J

.field private widgetClass:Ljava/lang/String;

.field private widgetPackage:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$2PgwqkS_m_f4z4Kc-htx09dnFvU(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->lambda$getSceneCardInfo$3(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$40aSQnnFVOJCKFGMjZB-iiXh9Mo(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->lambda$getWidgetInfo$11(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4I72XDzJMLdnRvLLOOpFK1clSrg(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->lambda$getJsInfo$4(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AoCJmKnb52R_HpdLBIBciYEjeY8(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->lambda$getJsInfo$7(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HDmCTOdFzAx21DXM66eYHBvXZVw(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->lambda$getJsInfo$6(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QHWqxXXq3qNtpfNyiX1Mcy2a5b0(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->lambda$getWidgetInfo$9(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$b8KyZNgSDQQRykyeiU8POJkyFGM(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->lambda$getWidgetInfo$8(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bez46NHskxnku7i1hHG0gR7XOXs(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->lambda$getWidgetInfo$10(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dvF99j4VFCr1jAVn7-wYyY_pEEc(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->lambda$getUuid$1(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$j-XmFIqEYchH5KKhQL424WbJALw(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->lambda$getJsInfo$5(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$lhTsn9nXgEwthNwEqAqq-tPBYow(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->lambda$getRemoveReasons$2(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sWv3nW63gNOJRclomtiVi-C5vlI(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->lambda$getTitle$0(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 171
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$1;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$1;-><init>()V

    sput-object v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->cardDisplayType:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->comparedFlag:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->cardAdditionInfo:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->cardDisplayType:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->comparedFlag:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->cardAdditionInfo:Ljava/lang/Object;

    .line 128
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->uniqueId:Ljava/lang/String;

    .line 129
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->businessId:Ljava/lang/String;

    .line 130
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->business:Ljava/lang/String;

    .line 131
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->type:Ljava/lang/String;

    .line 132
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->detailType:Ljava/lang/String;

    .line 133
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->sessionId:Ljava/lang/String;

    .line 134
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->widgetPackage:Ljava/lang/String;

    .line 135
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->widgetClass:Ljava/lang/String;

    .line 136
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->exposureDuration:J

    .line 137
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->updateTime:J

    .line 138
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->cardDisplayType:I

    const-class v0, Landroid/widget/RemoteViews;

    .line 139
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/widget/RemoteViews;

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->cardRemoteViews:Landroid/widget/RemoteViews;

    .line 140
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->cardTemplateContent:Ljava/lang/String;

    .line 141
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->comparedFlag:I

    .line 142
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->displayResult:I

    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->extras:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->cardDisplayType:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->comparedFlag:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->cardAdditionInfo:Ljava/lang/Object;

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->uniqueId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->updateTime:J

    return-void
.end method

.method private static synthetic lambda$getJsInfo$4(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "sceneCardInfo"

    .line 441
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic lambda$getJsInfo$5(Ljava/lang/String;)Z
    .locals 0

    .line 442
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static synthetic lambda$getJsInfo$6(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    .line 445
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic lambda$getJsInfo$7(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    const-string v0, "jsInfo"

    .line 449
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getRemoveReasons$2(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "removeReasons"

    .line 395
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic lambda$getSceneCardInfo$3(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "sceneCardInfo"

    .line 430
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic lambda$getTitle$0(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "title"

    .line 349
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic lambda$getUuid$1(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "uuid"

    .line 384
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic lambda$getWidgetInfo$10(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    .line 475
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic lambda$getWidgetInfo$11(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    const-string/jumbo v0, "widgetInfo"

    .line 479
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getWidgetInfo$8(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "sceneCardInfo"

    .line 471
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic lambda$getWidgetInfo$9(Ljava/lang/String;)Z
    .locals 0

    .line 472
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public addExtras(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->extras:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 319
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->extras:Ljava/util/HashMap;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->extras:Ljava/util/HashMap;

    .line 321
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getBusiness()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->business:Ljava/lang/String;

    return-object p0
.end method

.method public getBusinessId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->businessId:Ljava/lang/String;

    return-object p0
.end method

.method public getCardAdditionInfo()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 0
    :try_start_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->cardAdditionInfo:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCardDisplayType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->cardDisplayType:I

    return p0
.end method

.method public getCardRemoteViews()Landroid/widget/RemoteViews;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->cardRemoteViews:Landroid/widget/RemoteViews;

    return-object p0
.end method

.method public getCardTemplateContent()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->cardTemplateContent:Ljava/lang/String;

    return-object p0
.end method

.method public getComparedFlag()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->comparedFlag:I

    return p0
.end method

.method public getDescriptor()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->extras:Ljava/util/HashMap;

    const-string/jumbo v0, "normal"

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "card_display_size"

    .line 334
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    .line 335
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public getDetailType()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->detailType:Ljava/lang/String;

    return-object p0
.end method

.method public getDisplayResult()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->displayResult:I

    return p0
.end method

.method public getExposureDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->exposureDuration:J

    return-wide v0
.end method

.method public getExtraData(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->extras:Ljava/util/HashMap;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 521
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->extras:Ljava/util/HashMap;

    .line 522
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_compressType"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "gzip"

    .line 523
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 524
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgr/utils/ZipUtils;->uncompress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public getExtras()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->extras:Ljava/util/HashMap;

    return-object p0
.end method

.method public getJsCardData()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->cardTemplateContent:Ljava/lang/String;

    return-object p0
.end method

.method public getJsInfo()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->extras:Ljava/util/HashMap;

    .line 440
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda3;-><init>()V

    .line 441
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda4;-><init>()V

    .line 442
    invoke-virtual {p0, v0}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda5;-><init>()V

    .line 443
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda6;-><init>()V

    .line 449
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda7;-><init>()V

    .line 450
    invoke-virtual {p0, v0}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda8;-><init>()V

    .line 451
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, ""

    .line 452
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getRemoveReasons()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->extras:Ljava/util/HashMap;

    .line 394
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda13;-><init>()V

    .line 395
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, ""

    .line 396
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getSceneCardInfo()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->extras:Ljava/util/HashMap;

    .line 429
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda0;-><init>()V

    .line 430
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, ""

    .line 431
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->extras:Ljava/util/HashMap;

    .line 348
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda1;-><init>()V

    .line 349
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, ""

    .line 350
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->type:Ljava/lang/String;

    return-object p0
.end method

.method public getUniqueId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->uniqueId:Ljava/lang/String;

    return-object p0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->updateTime:J

    return-wide v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->extras:Ljava/util/HashMap;

    .line 383
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda2;-><init>()V

    .line 384
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, ""

    .line 385
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getWidgetCardData()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->cardTemplateContent:Ljava/lang/String;

    return-object p0
.end method

.method public getWidgetClass()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->widgetClass:Ljava/lang/String;

    return-object p0
.end method

.method public getWidgetInfo()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->extras:Ljava/util/HashMap;

    .line 470
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda9;-><init>()V

    .line 471
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda10;-><init>()V

    .line 472
    invoke-virtual {p0, v0}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda11;-><init>()V

    .line 473
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda12;-><init>()V

    .line 479
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda7;-><init>()V

    .line 480
    invoke-virtual {p0, v0}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$$ExternalSyntheticLambda8;-><init>()V

    .line 481
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, ""

    .line 482
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getWidgetPackage()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->widgetPackage:Ljava/lang/String;

    return-object p0
.end method

.method public setBusiness(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->business:Ljava/lang/String;

    return-void
.end method

.method public setBusinessId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->businessId:Ljava/lang/String;

    return-void
.end method

.method public setCardAdditionInfo(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->cardAdditionInfo:Ljava/lang/Object;

    return-void
.end method

.method public setCardDisplayType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->cardDisplayType:I

    return-void
.end method

.method public setCardRemoteViews(Landroid/widget/RemoteViews;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->cardRemoteViews:Landroid/widget/RemoteViews;

    return-void
.end method

.method public setCardTemplateContent(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->cardTemplateContent:Ljava/lang/String;

    return-void
.end method

.method public setComparedFlag(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->comparedFlag:I

    return-void
.end method

.method public setDetailType(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->detailType:Ljava/lang/String;

    return-void
.end method

.method public setDisplayResult(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->displayResult:I

    return-void
.end method

.method public setExposureDuration(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->exposureDuration:J

    return-void
.end method

.method public setExtras(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->extras:Ljava/util/HashMap;

    return-void
.end method

.method public setRemoveReasons(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->extras:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 406
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->extras:Ljava/util/HashMap;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->extras:Ljava/util/HashMap;

    const-string/jumbo v0, "removeReasons"

    .line 408
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setSceneCardInfo(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->extras:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 418
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->extras:Ljava/util/HashMap;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->extras:Ljava/util/HashMap;

    const-string/jumbo v0, "sceneCardInfo"

    .line 420
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->sessionId:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->extras:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 360
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->extras:Ljava/util/HashMap;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->extras:Ljava/util/HashMap;

    const-string/jumbo v0, "title"

    .line 362
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->type:Ljava/lang/String;

    return-void
.end method

.method public setUniqueId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->uniqueId:Ljava/lang/String;

    return-void
.end method

.method public setUpdateTime(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->updateTime:J

    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->extras:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 372
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->extras:Ljava/util/HashMap;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->extras:Ljava/util/HashMap;

    const-string/jumbo v0, "uuid"

    .line 374
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setWidgetClass(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->widgetClass:Ljava/lang/String;

    return-void
.end method

.method public setWidgetPackage(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->widgetPackage:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->uniqueId:Ljava/lang/String;

    .line 148
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->businessId:Ljava/lang/String;

    .line 149
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->business:Ljava/lang/String;

    .line 150
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->type:Ljava/lang/String;

    .line 151
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->detailType:Ljava/lang/String;

    .line 152
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->sessionId:Ljava/lang/String;

    .line 153
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->widgetPackage:Ljava/lang/String;

    .line 154
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->widgetClass:Ljava/lang/String;

    .line 155
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->exposureDuration:J

    .line 156
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->updateTime:J

    .line 157
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->cardDisplayType:I

    .line 158
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->cardRemoteViews:Landroid/widget/RemoteViews;

    .line 159
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->cardTemplateContent:Ljava/lang/String;

    .line 160
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->comparedFlag:I

    .line 161
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->displayResult:I

    .line 162
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->extras:Ljava/util/HashMap;

    .line 163
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    return-void
.end method
