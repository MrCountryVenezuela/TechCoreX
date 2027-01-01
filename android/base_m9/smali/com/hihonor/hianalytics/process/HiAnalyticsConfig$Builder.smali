.class public final Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private aaidCustom:Ljava/lang/String;

.field private androidIdCustom:Ljava/lang/String;

.field private channel:Ljava/lang/String;

.field private collectURL:Ljava/lang/String;

.field private commonProp:Ljava/lang/String;

.field private expiryTime:I

.field private honorOaid:Ljava/lang/String;

.field private httpHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private imeiCustom:Ljava/lang/String;

.field private isAndroidIdEnabled:Z

.field private isImeiEnabled:Z

.field private isMccMncEnabled:Z

.field private isOAIDTracking:Z

.field private isSNEnabled:Z

.field private isSessionEnabled:Z

.field private isUDIDEnabled:Z

.field private isUUIDEnabled:Z

.field private oaid:Ljava/lang/String;

.field private portLimitSize:I

.field private snCustom:Ljava/lang/String;

.field private udidCustom:Ljava/lang/String;

.field private upid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->portLimitSize:I

    const/4 v0, 0x7

    iput v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->expiryTime:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->isUUIDEnabled:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->upid:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->oaid:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->honorOaid:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->commonProp:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->isMccMncEnabled:Z

    return p0
.end method

.method public static synthetic access$100(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->oaid:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->isOAIDTracking:Z

    return p0
.end method

.method public static synthetic access$1200(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->honorOaid:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->commonProp:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->isImeiEnabled:Z

    return p0
.end method

.method public static synthetic access$1500(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->imeiCustom:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->isSNEnabled:Z

    return p0
.end method

.method public static synthetic access$1700(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->snCustom:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1800(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->isUDIDEnabled:Z

    return p0
.end method

.method public static synthetic access$1900(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->udidCustom:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->collectURL:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$2000(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->isAndroidIdEnabled:Z

    return p0
.end method

.method public static synthetic access$2100(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->androidIdCustom:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->aaidCustom:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->portLimitSize:I

    return p0
.end method

.method public static synthetic access$500(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->expiryTime:I

    return p0
.end method

.method public static synthetic access$600(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->isSessionEnabled:Z

    return p0
.end method

.method public static synthetic access$700(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->isUUIDEnabled:Z

    return p0
.end method

.method public static synthetic access$800(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/util/Map;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->httpHeaders:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->upid:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;
    .locals 2

    .line 0
    const-string v0, "HiAnalyticsConfig"

    const-string v1, "build start"

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;-><init>(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$a;)V

    return-object v0
.end method

.method public setAAID(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 3

    .line 0
    const-string v0, "aaid_CustomSet"

    const/16 v1, 0x1000

    invoke-static {v0, p1, v1}, Lcom/hihonor/hianalytics/util/o;->b(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    const-string v1, "HiAnalyticsConfig"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAAID overLenAaidCustom="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAAID aaidCustom="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->aaidCustom:Ljava/lang/String;

    return-object p0
.end method

.method public setAndroidId(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 3

    .line 0
    const-string v0, "AndroidId_CustomSet"

    const/16 v1, 0x1000

    invoke-static {v0, p1, v1}, Lcom/hihonor/hianalytics/util/o;->b(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    const-string v1, "HiAnalyticsConfig"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAndroidId overLenAndroidIdCustom="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAndroidId androidIdCustom="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->androidIdCustom:Ljava/lang/String;

    return-object p0
.end method

.method public setAutoReportThreshold(I)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAutoReportThreshold limitSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsConfig"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f4

    const/16 v1, 0xa

    invoke-static {p1, v0, v1}, Lcom/hihonor/hianalytics/util/o;->a(III)I

    move-result p1

    iput p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->portLimitSize:I

    return-object p0
.end method

.method public setCacheExpireTime(I)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCacheExpireTime expiryTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsConfig"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7fffffff

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Lcom/hihonor/hianalytics/util/o;->a(III)I

    move-result v0

    iput v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->expiryTime:I

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->d()Lcom/hihonor/hianalytics/hnha/r2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/hianalytics/hnha/r2;->a(I)V

    return-object p0
.end method

.method public setChannel(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 3

    .line 0
    const-string v0, "channel"

    const/16 v1, 0x100

    invoke-static {v0, p1, v1}, Lcom/hihonor/hianalytics/util/o;->b(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    const-string v1, "HiAnalyticsConfig"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setChannel overLenChannel="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setChannel channel="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public setCollectURL(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 3

    .line 0
    invoke-static {p1}, Lcom/hihonor/hianalytics/util/s;->b(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "HiAnalyticsConfig"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCollectURL checkFailedUrl="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCollectURL collectURL="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\\"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_2
    iput-object p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->collectURL:Ljava/lang/String;

    return-object p0
.end method

.method public setCommonProp(Ljava/util/Map;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;"
        }
    .end annotation

    .line 0
    invoke-static {p1}, Lcom/hihonor/hianalytics/util/o;->c(Ljava/util/Map;)Z

    move-result v0

    const-string v1, "HiAnalyticsConfig"

    if-nez v0, :cond_0

    const-string p1, "setCommonProp with illegalMapValue"

    :goto_0
    invoke-static {v1, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setCommonProp size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",len="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->commonProp:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCommonProp failEx="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->getDesensitizedException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_1
    return-object p0
.end method

.method public setEnableAndroidID(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableAndroidID isAndroidIdEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "normal"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsConfig"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->isAndroidIdEnabled:Z

    :cond_0
    return-object p0
.end method

.method public setEnableImei(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableImei isImeiEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "normal"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsConfig"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->isImeiEnabled:Z

    :cond_0
    return-object p0
.end method

.method public setEnableMccMnc(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableMccMnc isMccMncEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "normal"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsConfig"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->isMccMncEnabled:Z

    :cond_0
    return-object p0
.end method

.method public setEnableSN(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableSN isSNEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "normal"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsConfig"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->isSNEnabled:Z

    :cond_0
    return-object p0
.end method

.method public setEnableSession(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableSession isEnableSession="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsConfig"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->isSessionEnabled:Z

    return-object p0
.end method

.method public setEnableUDID(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableUDID isUDIDEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "normal"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsConfig"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->isUDIDEnabled:Z

    return-object p0
.end method

.method public setEnableUUID(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableUUID isEnableUUID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsConfig"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->isUUIDEnabled:Z

    return-object p0
.end method

.method public setHonorOAID(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 3

    .line 0
    const-string v0, "honorOaid"

    const/16 v1, 0x1000

    invoke-static {v0, p1, v1}, Lcom/hihonor/hianalytics/util/o;->b(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    const-string v1, "HiAnalyticsConfig"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setHonorOAID overLenOaid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setHonorOAID honorOaid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->honorOaid:Ljava/lang/String;

    return-object p0
.end method

.method public setHttpHeader(Ljava/util/Map;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-static {p1}, Lcom/hihonor/hianalytics/util/o;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setHttpHeader httpHeaders="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "HiAnalyticsConfig"

    invoke-static {v1, p1}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p1

    if-lez p1, :cond_0

    iput-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->httpHeaders:Ljava/util/Map;

    :cond_0
    return-object p0
.end method

.method public setImei(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 3

    .line 0
    const-string v0, "IMEI_CustomSet"

    const/16 v1, 0x1000

    invoke-static {v0, p1, v1}, Lcom/hihonor/hianalytics/util/o;->b(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    const-string v1, "HiAnalyticsConfig"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setImei overLenImeiCustom="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setImei imeiCustom="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->imeiCustom:Ljava/lang/String;

    return-object p0
.end method

.method public setOAID(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 3

    .line 0
    const-string v0, "oaid"

    const/16 v1, 0x1000

    invoke-static {v0, p1, v1}, Lcom/hihonor/hianalytics/util/o;->b(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    const-string v1, "HiAnalyticsConfig"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setOAID overLenOaid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setOAID oaid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->oaid:Ljava/lang/String;

    return-object p0
.end method

.method public setOAIDTracking(Z)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->isOAIDTracking:Z

    return-object p0
.end method

.method public setSN(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 3

    .line 0
    const-string v0, "SN_CustomSet"

    const/16 v1, 0x1000

    invoke-static {v0, p1, v1}, Lcom/hihonor/hianalytics/util/o;->b(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    const-string v1, "HiAnalyticsConfig"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setSN overLenSnCustom="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setSN snCustom="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->snCustom:Ljava/lang/String;

    return-object p0
.end method

.method public setUdid(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 3

    .line 0
    const-string v0, "Udid_CustomSet"

    const/16 v1, 0x1000

    invoke-static {v0, p1, v1}, Lcom/hihonor/hianalytics/util/o;->b(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    const-string v1, "HiAnalyticsConfig"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setUdid overLenUdidCustom="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setUdid udidCustom="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->udidCustom:Ljava/lang/String;

    return-object p0
.end method

.method public setUpid(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;
    .locals 3

    .line 0
    const-string/jumbo v0, "upid"

    const/16 v1, 0x1000

    invoke-static {v0, p1, v1}, Lcom/hihonor/hianalytics/util/o;->b(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    const-string v1, "HiAnalyticsConfig"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setUpid overLenUpid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setUpid upid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig$Builder;->upid:Ljava/lang/String;

    return-object p0
.end method
