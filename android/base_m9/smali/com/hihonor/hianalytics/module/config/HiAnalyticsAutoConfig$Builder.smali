.class public final Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;->b:Z

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;->c:Z

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;->d:Z

    const-wide/32 v0, 0x493e0

    iput-wide v0, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;->e:J

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;->a:I

    return p0
.end method

.method public static synthetic b(Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;->b:Z

    return p0
.end method

.method public static synthetic c(Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;->c:Z

    return p0
.end method

.method public static synthetic d(Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;->d:Z

    return p0
.end method

.method public static synthetic e(Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;->e:J

    return-wide v0
.end method


# virtual methods
.method public builder()Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig;
    .locals 3

    .line 0
    iget v0, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;->a:I

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    const/4 v2, 0x3

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig;

    invoke-direct {v0, p0, v1}, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig;-><init>(Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$a;)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "builder illegal autoTrackType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HiAnalyticsAutoConfig_Builder"

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public setAutoSessionConfig(ZJ)Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAutoSessionConfig isOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsAutoConfig_Builder"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;->d:Z

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-lez p1, :cond_0

    iput-wide p2, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;->e:J

    :cond_0
    return-object p0
.end method

.method public setAutoTrackType(I)Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAutoTrackType autoTrackType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",nowValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsAutoConfig_Builder"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p1, :cond_0

    const/4 v0, 0x3

    if-gt p1, v0, :cond_0

    iput p1, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;->a:I

    :cond_0
    return-object p0
.end method

.method public setClickAutoEvent(Z)Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setClickAutoEvent isClickAutoEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",nowValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsAutoConfig_Builder"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;->c:Z

    return-object p0
.end method

.method public setFragmentAutoEvent(Z)Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFragmentAutoEvent isFragmentAutoEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",nowValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiAnalyticsAutoConfig_Builder"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;->b:Z

    return-object p0
.end method
