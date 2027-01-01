.class public final Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HiAnalyticsInstanceEx-Builder"


# instance fields
.field private diffConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

.field private lsCollectTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/global/AutoCollectEventType;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private maintConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

.field private operConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx$Builder;->maintConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    iput-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx$Builder;->operConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    iput-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx$Builder;->diffConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    iput-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx$Builder;->lsCollectTypes:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx$Builder;->mContext:Landroid/content/Context;

    :cond_0
    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Landroid/content/Context;)V

    return-void
.end method

.method private setConfEx(Lcom/hihonor/hianalytics/process/d;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx$Builder;->operConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    invoke-direct {v2, v0}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;-><init>(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    :goto_0
    invoke-virtual {p1, v2}, Lcom/hihonor/hianalytics/process/d;->c(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx$Builder;->maintConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    if-nez v0, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    invoke-direct {v2, v0}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;-><init>(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    :goto_1
    invoke-virtual {p1, v2}, Lcom/hihonor/hianalytics/process/d;->b(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    iget-object p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx$Builder;->diffConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    invoke-direct {v1, p0}, Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;-><init>(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    :goto_2
    invoke-virtual {p1, v1}, Lcom/hihonor/hianalytics/process/d;->a(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    return-void
.end method


# virtual methods
.method public autoCollect(Ljava/util/List;)Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hianalytics/global/AutoCollectEventType;",
            ">;)",
            "Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx$Builder;"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx$Builder;->lsCollectTypes:Ljava/util/List;

    return-object p0
.end method

.method public create()Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx$Builder;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v2, "HiAnalyticsInstanceEx-Builder"

    if-nez v0, :cond_0

    const-string p0, "create instanceEx context is null,create failed!"

    invoke-static {v2, p0}, Lcom/hihonor/hianalytics/hnha/j2;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v0, "_instance_ex_tag"

    invoke-static {v0}, Lcom/hihonor/hianalytics/process/HiAnalyticsManager;->getInitFlag(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p0, "create DEFAULT or existed tag is not allowed here."

    invoke-static {v2, p0}, Lcom/hihonor/hianalytics/hnha/j2;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v1, Lcom/hihonor/hianalytics/process/c;

    invoke-direct {v1}, Lcom/hihonor/hianalytics/process/c;-><init>()V

    invoke-direct {p0, v1}, Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx$Builder;->setConfEx(Lcom/hihonor/hianalytics/process/d;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "create context="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx$Builder;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/process/a;->c()Lcom/hihonor/hianalytics/process/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/hianalytics/process/a;->a(Lcom/hihonor/hianalytics/process/c;)V

    iget-object p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx$Builder;->lsCollectTypes:Ljava/util/List;

    invoke-virtual {v1, p0}, Lcom/hihonor/hianalytics/process/c;->a(Ljava/util/List;)V

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->a()Lcom/hihonor/hianalytics/hnha/p2;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/p2;->a(Ljava/lang/String;)V

    return-object v1
.end method

.method public refresh()Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx;
    .locals 3

    .line 0
    invoke-static {}, Lcom/hihonor/hianalytics/process/a;->c()Lcom/hihonor/hianalytics/process/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/process/a;->d()Lcom/hihonor/hianalytics/process/c;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "HianalyticsSDK"

    const-string v1, "HiAnalyticsInstanceEx.Builder.Refresh(): calling refresh before create. Instance not exist."

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx$Builder;->create()Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx$Builder;->maintConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/hianalytics/process/d;->refresh(ILcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    iget-object v1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx$Builder;->operConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/hianalytics/process/d;->refresh(ILcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    iget-object v1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx$Builder;->diffConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/hianalytics/process/d;->refresh(ILcom/hihonor/hianalytics/process/HiAnalyticsConfig;)V

    iget-object p0, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx$Builder;->lsCollectTypes:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/hihonor/hianalytics/process/c;->a(Ljava/util/List;)V

    return-object v0
.end method

.method public setDiffConf(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx$Builder;->diffConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    return-object p0
.end method

.method public setMaintConf(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx$Builder;->maintConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    return-object p0
.end method

.method public setOperConf(Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;)Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hianalytics/process/HiAnalyticsInstanceEx$Builder;->operConf:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    return-object p0
.end method
