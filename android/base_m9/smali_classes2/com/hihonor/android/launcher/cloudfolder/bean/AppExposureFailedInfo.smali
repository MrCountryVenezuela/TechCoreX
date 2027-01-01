.class public Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureFailedInfo;
.super Ljava/lang/Object;
.source "AppExposureFailedInfo.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/appmarket/bean/IAppExposureFailedInfo;


# instance fields
.field public area:I

.field public code:I

.field public mIAppInfo:Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;

.field public msg:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public position:I

.field public showTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppInfo()Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureFailedInfo;->mIAppInfo:Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;

    return-object p0
.end method

.method public getArea()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureFailedInfo;->area:I

    return p0
.end method

.method public getCode()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureFailedInfo;->code:I

    return p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureFailedInfo;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureFailedInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public getPosition()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureFailedInfo;->position:I

    return p0
.end method

.method public setArea(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureFailedInfo;->area:I

    return-void
.end method

.method public setCode(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureFailedInfo;->code:I

    return-void
.end method

.method public setIAppInfo(Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureFailedInfo;->mIAppInfo:Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;

    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureFailedInfo;->msg:Ljava/lang/String;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureFailedInfo;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureFailedInfo;->position:I

    return-void
.end method

.method public setShowTime(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppExposureFailedInfo;->showTime:J

    return-void
.end method
