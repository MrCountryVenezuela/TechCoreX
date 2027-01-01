.class public Lcom/hihonor/appmarket/topapps/bean/ExposureInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private appInfo:Lcom/hihonor/appmarket/topapps/bean/AppInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private height:I

.field private position:I

.field private showTime:J

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppInfo()Lcom/hihonor/appmarket/topapps/bean/AppInfo;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/ExposureInfo;->appInfo:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    return-object p0
.end method

.method public getHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/bean/ExposureInfo;->height:I

    return p0
.end method

.method public getPosition()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/bean/ExposureInfo;->position:I

    return p0
.end method

.method public getShowTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/appmarket/topapps/bean/ExposureInfo;->showTime:J

    return-wide v0
.end method

.method public getWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/bean/ExposureInfo;->width:I

    return p0
.end method

.method public setAppInfo(Lcom/hihonor/appmarket/topapps/bean/AppInfo;)V
    .locals 0
    .param p1    # Lcom/hihonor/appmarket/topapps/bean/AppInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/ExposureInfo;->appInfo:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/appmarket/topapps/bean/ExposureInfo;->height:I

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/appmarket/topapps/bean/ExposureInfo;->position:I

    return-void
.end method

.method public setShowTime(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/appmarket/topapps/bean/ExposureInfo;->showTime:J

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/appmarket/topapps/bean/ExposureInfo;->width:I

    return-void
.end method
