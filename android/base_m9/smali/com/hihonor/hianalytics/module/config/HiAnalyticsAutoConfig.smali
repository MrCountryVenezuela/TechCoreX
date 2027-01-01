.class public Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Z

.field private final c:Z

.field private final d:Z

.field private final e:J


# direct methods
.method private constructor <init>(Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;->a(Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig;->a:I

    invoke-static {p1}, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;->b(Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig;->b:Z

    invoke-static {p1}, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;->c(Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig;->c:Z

    invoke-static {p1}, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;->d(Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig;->d:Z

    invoke-static {p1}, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;->e(Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig;->e:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$a;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig;-><init>(Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public getAutoSessionHeartTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig;->e:J

    return-wide v0
.end method

.method public getAutoTrackType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig;->a:I

    return p0
.end method

.method public isAutoSessionOpen()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig;->d:Z

    return p0
.end method

.method public isClickAutoEvent()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig;->c:Z

    return p0
.end method

.method public isFragmentAutoEvent()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hianalytics/module/config/HiAnalyticsAutoConfig;->b:Z

    return p0
.end method
