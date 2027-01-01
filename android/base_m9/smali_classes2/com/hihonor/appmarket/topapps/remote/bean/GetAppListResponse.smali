.class public Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private displayNumber:I

.field private exposureAreaPercent:I

.field private exposureDuration:J

.field private list:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/appmarket/topapps/bean/AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private reportCode:I

.field private showState:I

.field private traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->exposureDuration:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->exposureAreaPercent:I

    const/4 v1, 0x4

    iput v1, p0, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->displayNumber:I

    iput v0, p0, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->showState:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->traceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getDisplayNumber()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->displayNumber:I

    return p0
.end method

.method public getExposureAreaPercent()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->exposureAreaPercent:I

    return p0
.end method

.method public getExposureDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->exposureDuration:J

    return-wide v0
.end method

.method public getList()Ljava/util/List;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/appmarket/topapps/bean/AppInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->list:Ljava/util/List;

    return-object p0
.end method

.method public getReportCode()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->reportCode:I

    return p0
.end method

.method public getShowState()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->showState:I

    return p0
.end method

.method public getState()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->showState:I

    return p0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->traceId:Ljava/lang/String;

    return-object p0
.end method

.method public isEnable()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->showState:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setDisplayNumber(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->displayNumber:I

    return-void
.end method

.method public setExposureAreaPercent(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->exposureAreaPercent:I

    return-void
.end method

.method public setExposureDuration(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->exposureDuration:J

    return-void
.end method

.method public setList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/appmarket/topapps/bean/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->list:Ljava/util/List;

    return-void
.end method

.method public setReportCode(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->reportCode:I

    return-void
.end method

.method public setShowState(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->showState:I

    return-void
.end method

.method public setState(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->showState:I

    return-void
.end method

.method public setTraceId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/remote/bean/GetAppListResponse;->traceId:Ljava/lang/String;

    return-void
.end method
