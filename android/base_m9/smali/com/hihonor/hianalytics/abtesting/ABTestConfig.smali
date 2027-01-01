.class public Lcom/hihonor/hianalytics/abtesting/ABTestConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;
    }
.end annotation


# instance fields
.field private a:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

.field private b:Lcom/hihonor/hianalytics/hnha/a;


# direct methods
.method private constructor <init>(Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;->access$000(Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;)Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/hianalytics/abtesting/ABTestConfig;->a:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    new-instance v0, Lcom/hihonor/hianalytics/hnha/a;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/hnha/a;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/abtesting/ABTestConfig;->b:Lcom/hihonor/hianalytics/hnha/a;

    invoke-static {p1}, Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;->access$100(Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/a;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/abtesting/ABTestConfig;->b:Lcom/hihonor/hianalytics/hnha/a;

    invoke-static {p1}, Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;->access$200(Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/a;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hianalytics/abtesting/ABTestConfig;->b:Lcom/hihonor/hianalytics/hnha/a;

    invoke-static {p1}, Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;->access$300(Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/hianalytics/hnha/a;->c(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/hianalytics/abtesting/ABTestConfig;->b:Lcom/hihonor/hianalytics/hnha/a;

    invoke-static {p1}, Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;->access$400(Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/hianalytics/hnha/a;->a(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;Lcom/hihonor/hianalytics/abtesting/ABTestConfig$a;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/hianalytics/abtesting/ABTestConfig;-><init>(Lcom/hihonor/hianalytics/abtesting/ABTestConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/hihonor/hianalytics/hnha/a;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/abtesting/ABTestConfig;->b:Lcom/hihonor/hianalytics/hnha/a;

    return-object p0
.end method

.method public b()Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/abtesting/ABTestConfig;->a:Lcom/hihonor/hianalytics/process/HiAnalyticsConfig;

    return-object p0
.end method
