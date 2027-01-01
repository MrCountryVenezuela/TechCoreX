.class public Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureInfo;
.super Ljava/lang/Object;
.source "AppExposureInfo.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/appmarket/bean/IAppExposureInfo;


# instance fields
.field public area:I

.field public height:I

.field public mIAppInfo:Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;

.field public packageName:Ljava/lang/String;

.field public position:I

.field public showTime:J

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppInfo()Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureInfo;->mIAppInfo:Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;

    return-object p0
.end method

.method public getArea()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureInfo;->area:I

    return p0
.end method

.method public getHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureInfo;->height:I

    return p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public getPosition()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureInfo;->position:I

    return p0
.end method

.method public getShowTimestamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureInfo;->showTime:J

    return-wide v0
.end method

.method public getWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureInfo;->width:I

    return p0
.end method

.method public setArea(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureInfo;->area:I

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureInfo;->height:I

    return-void
.end method

.method public setIAppInfo(Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureInfo;->mIAppInfo:Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureInfo;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureInfo;->position:I

    return-void
.end method

.method public setShowTime(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureInfo;->showTime:J

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureInfo;->width:I

    return-void
.end method
