.class public final Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hianalytics/abtesting/ABTestConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private config:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

.field private expSyncInterval:I

.field private secretKey:Ljava/lang/String;

.field private url:Ljava/lang/String;

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5a0

    iput v0, p0, Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;->expSyncInterval:I

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;->config:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;->secretKey:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;->userId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;->expSyncInterval:I

    return p0
.end method


# virtual methods
.method public build()Lcom/hihonor/hianalytics/abtesting/ABTestConfig;
    .locals 2

    .line 0
    new-instance v0, Lcom/hihonor/hianalytics/abtesting/ABTestConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/hianalytics/abtesting/ABTestConfig;-><init>(Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;Lcom/hihonor/hianalytics/abtesting/ABTestConfig$a;)V

    return-object v0
.end method

.method public setExpSyncInterval(I)Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;
    .locals 2

    .line 0
    const-string v0, "setExpSyncInterval() is execute"

    const-string v1, "ABTest/ABTestConfig"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    if-ge p1, v0, :cond_0

    const-string p1, " setExpSyncInterval : expSyncInterval check failed"

    invoke-static {v1, p1}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v0

    :cond_0
    iput p1, p0, Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;->expSyncInterval:I

    return-object p0
.end method

.method public setHiAnalyticsConfig(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;
    .locals 2

    .line 0
    const-string v0, "ABTest/ABTestConfig"

    const-string v1, "setHiAnalyticsConfig() is execute"

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;->config:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    return-object p0
.end method

.method public setSecretKey(Ljava/lang/String;)Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;
    .locals 3

    .line 0
    const-string/jumbo v0, "setSecretKey() is execute"

    const-string v1, "ABTest/ABTestConfig"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xc8

    if-le v0, v2, :cond_1

    :cond_0
    const-string p1, " setSecretKey : secretKey check failed"

    invoke-static {v1, p1}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    :cond_1
    iput-object p1, p0, Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;->secretKey:Ljava/lang/String;

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;
    .locals 2

    .line 0
    const-string v0, "ABTest/ABTestConfig"

    const-string/jumbo v1, "setUrl() is execute"

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public setUserId(Ljava/lang/String;)Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;
    .locals 3

    .line 0
    const-string/jumbo v0, "setUserId() is execute"

    const-string v1, "ABTest/ABTestConfig"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x80

    if-le v0, v2, :cond_1

    :cond_0
    const-string p1, " setUserId : userId check failed"

    invoke-static {v1, p1}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    :cond_1
    iput-object p1, p0, Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;->userId:Ljava/lang/String;

    return-object p0
.end method
