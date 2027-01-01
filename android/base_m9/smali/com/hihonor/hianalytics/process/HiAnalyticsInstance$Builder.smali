.class public final Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HiAnalyticsInstance_Builder"


# instance fields
.field private accountBrandId:Ljava/lang/String;

.field private appBrandId:Ljava/lang/String;

.field private appid:Ljava/lang/String;

.field private autoConfig:Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig;

.field private diffConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

.field private handsetManufacturer:Ljava/lang/String;

.field private hansetBrandId:Ljava/lang/String;

.field private final mContext:Landroid/content/Context;

.field private maintConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

.field private operConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

.field private preInstallConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->operConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    iput-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->maintConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    iput-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->diffConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    iput-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->preInstallConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    iput-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->autoConfig:Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig;

    iput-object p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Landroid/content/Context;)V

    return-void
.end method

.method private setAutoConfig(Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig;)Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->autoConfig:Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig;

    return-object p0
.end method

.method private setParam(Lcom/hihonor/hianalytics/process/d;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->operConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    invoke-direct {v2, v0}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;-><init>(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    :goto_0
    invoke-virtual {p1, v2}, Lcom/hihonor/hianalytics/process/d;->c(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->maintConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    if-nez v0, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    invoke-direct {v2, v0}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;-><init>(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    :goto_1
    invoke-virtual {p1, v2}, Lcom/hihonor/hianalytics/process/d;->b(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->diffConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    if-nez v0, :cond_2

    move-object v2, v1

    goto :goto_2

    :cond_2
    new-instance v2, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    invoke-direct {v2, v0}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;-><init>(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    :goto_2
    invoke-virtual {p1, v2}, Lcom/hihonor/hianalytics/process/d;->a(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->preInstallConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    invoke-direct {v1, v0}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;-><init>(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    :goto_3
    invoke-virtual {p1, v1}, Lcom/hihonor/hianalytics/process/d;->d(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    iget-object v0, p1, Lcom/hihonor/hianalytics/process/d;->b:Lcom/hihonor/hianalytics/hnha/c1;

    iget-object v1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->appid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/c1;->d(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/hihonor/hianalytics/process/d;->b:Lcom/hihonor/hianalytics/hnha/c1;

    iget-object v1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->appBrandId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/c1;->c(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/hihonor/hianalytics/process/d;->b:Lcom/hihonor/hianalytics/hnha/c1;

    iget-object v1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->hansetBrandId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/c1;->f(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/hihonor/hianalytics/process/d;->b:Lcom/hihonor/hianalytics/hnha/c1;

    iget-object v1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->accountBrandId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/c1;->b(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/hihonor/hianalytics/process/d;->b:Lcom/hihonor/hianalytics/hnha/c1;

    iget-object v1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->handsetManufacturer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/c1;->e(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/hihonor/hianalytics/process/d;->b:Lcom/hihonor/hianalytics/hnha/c1;

    iget-object p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->autoConfig:Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig;

    invoke-virtual {p1, p0}, Lcom/hihonor/hianalytics/hnha/c1;->a(Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig;)V

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;
    .locals 11

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v0

    iget-object v2, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    const-string v4, "HiAnalyticsInstance_Builder"

    if-nez v2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "create instance context is null with tag="

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/hianalytics/hnha/j2;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    if-eqz p1, :cond_6

    const-string/jumbo v2, "tag"

    const-string v5, "[a-zA-Z0-9][a-zA-Z0-9_]{0,255}"

    invoke-static {v2, p1, v5}, Lcom/hihonor/hianalytics/util/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsManager;->getInitFlag(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "create already exists tag="

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/hihonor/hianalytics/process/a;->c()Lcom/hihonor/hianalytics/process/a;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/hihonor/hianalytics/process/a;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "create not allowed here blackTag="

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/hihonor/hianalytics/process/a;->c()Lcom/hihonor/hianalytics/process/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/hianalytics/process/a;->e()I

    move-result v2

    invoke-static {}, Lcom/hihonor/hianalytics/process/a;->c()Lcom/hihonor/hianalytics/process/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/hianalytics/process/a;->f()I

    move-result v5

    sub-int/2addr v2, v5

    const/16 v5, 0xc8

    if-le v2, v5, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "number exceeds the limit withTag="

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/hihonor/hianalytics/process/d;

    invoke-direct {v2, p1}, Lcom/hihonor/hianalytics/process/d;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->setParam(Lcom/hihonor/hianalytics/process/d;)V

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-static {}, Lcom/hihonor/hianalytics/process/a;->c()Lcom/hihonor/hianalytics/process/a;

    move-result-object v3

    invoke-virtual {v3, p1, v2}, Lcom/hihonor/hianalytics/process/a;->a(Ljava/lang/String;Lcom/hihonor/hianalytics/process/d;)Lcom/hihonor/hianalytics/process/d;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v3

    :goto_1
    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v7

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->a()Lcom/hihonor/hianalytics/hnha/p2;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/hihonor/hianalytics/hnha/p2;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v9

    sub-long/2addr v9, v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "create spendTime=("

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v7

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Lcom/hihonor/hianalytics/util/r;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v6}, Lcom/hihonor/hianalytics/util/r;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v10}, Lcom/hihonor/hianalytics/util/r;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "),tag="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",context="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->mContext:Landroid/content/Context;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_6
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "create check failed tag="

    goto/16 :goto_0
.end method

.method public refresh(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;
    .locals 3

    .line 0
    invoke-static {p1}, Lcom/hihonor/hianalytics/hnha/h;->g(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/d;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refresh withTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " impl not exist"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsInstance_Builder"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->create(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->maintConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/hianalytics/process/d;->refresh(ILcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    iget-object v1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->operConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/hianalytics/process/d;->refresh(ILcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    iget-object v1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->diffConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/hianalytics/process/d;->refresh(ILcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    iget-object v1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->preInstallConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/hianalytics/process/d;->refresh(ILcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    iget-object v1, v0, Lcom/hihonor/hianalytics/process/d;->b:Lcom/hihonor/hianalytics/hnha/c1;

    iget-object v2, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->appid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/hihonor/hianalytics/hnha/c1;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/hihonor/hianalytics/process/d;->b:Lcom/hihonor/hianalytics/hnha/c1;

    iget-object v2, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->appBrandId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/hihonor/hianalytics/hnha/c1;->c(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/hihonor/hianalytics/process/d;->b:Lcom/hihonor/hianalytics/hnha/c1;

    iget-object v2, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->hansetBrandId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/hihonor/hianalytics/hnha/c1;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/hihonor/hianalytics/process/d;->b:Lcom/hihonor/hianalytics/hnha/c1;

    iget-object v2, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->accountBrandId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/hihonor/hianalytics/hnha/c1;->b(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/hihonor/hianalytics/process/d;->b:Lcom/hihonor/hianalytics/hnha/c1;

    iget-object p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->handsetManufacturer:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lcom/hihonor/hianalytics/hnha/c1;->e(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/hihonor/hianalytics/process/b;->c(Ljava/lang/String;)V

    return-object v0
.end method

.method public setAccountBrandId(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;
    .locals 3

    .line 0
    const-string v0, "accountBrandId"

    const/16 v1, 0x100

    invoke-static {v0, p1, v1}, Lcom/hihonor/hianalytics/util/o;->b(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    const-string v1, "HiAnalyticsInstance_Builder"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAccountBrandId overLenAccountBrandId="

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

    const-string v2, "setAccountBrandId accountBrandId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->accountBrandId:Ljava/lang/String;

    return-object p0
.end method

.method public setAppBrandId(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;
    .locals 3

    .line 0
    const-string v0, "appBrandId"

    const/16 v1, 0x100

    invoke-static {v0, p1, v1}, Lcom/hihonor/hianalytics/util/o;->b(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    const-string v1, "HiAnalyticsInstance_Builder"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAppBrandId overLenAppBrandId="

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

    const-string v2, "setAppBrandId appBrandId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->appBrandId:Ljava/lang/String;

    return-object p0
.end method

.method public setAppId(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;
    .locals 3

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAppid appid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsInstance_Builder"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "[a-zA-Z0-9_][a-zA-Z0-9. _-]{0,255}"

    const-string v1, ""

    const-string v2, "appID"

    invoke-static {v2, p1, v0, v1}, Lcom/hihonor/hianalytics/util/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->appid:Ljava/lang/String;

    return-object p0
.end method

.method public setDiffConf(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->diffConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    return-object p0
.end method

.method public setHandsetManufacturer(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;
    .locals 3

    .line 0
    const-string v0, "handsetManufacturer"

    const/16 v1, 0x100

    invoke-static {v0, p1, v1}, Lcom/hihonor/hianalytics/util/o;->b(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    const-string v1, "HiAnalyticsInstance_Builder"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setHandsetManufacturer overLenHandsetManufacturer="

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

    const-string v2, "setHandsetManufacturer handsetManufacturer="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->handsetManufacturer:Ljava/lang/String;

    return-object p0
.end method

.method public setHansetBrandId(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;
    .locals 3

    .line 0
    const-string v0, "hansetBrandId"

    const/16 v1, 0x100

    invoke-static {v0, p1, v1}, Lcom/hihonor/hianalytics/util/o;->b(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    const-string v1, "HiAnalyticsInstance_Builder"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setHansetBrandId overLenHansetBrandId="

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

    const-string v2, "setHansetBrandId hansetBrandId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->hansetBrandId:Ljava/lang/String;

    return-object p0
.end method

.method public setMaintConf(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->maintConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    return-object p0
.end method

.method public setOperConf(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->operConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    return-object p0
.end method

.method public setPreInstallConf(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance$Builder;->preInstallConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    return-object p0
.end method
