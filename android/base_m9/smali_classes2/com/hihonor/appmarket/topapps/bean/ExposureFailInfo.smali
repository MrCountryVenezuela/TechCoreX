.class public Lcom/hihonor/appmarket/topapps/bean/ExposureFailInfo;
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

.field private errorCode:I

.field private errorMsg:Ljava/lang/String;

.field private position:I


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
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/ExposureFailInfo;->appInfo:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    return-object p0
.end method

.method public getErrorCode()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/bean/ExposureFailInfo;->errorCode:I

    return p0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/ExposureFailInfo;->errorMsg:Ljava/lang/String;

    return-object p0
.end method

.method public getPosition()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/bean/ExposureFailInfo;->position:I

    return p0
.end method

.method public setAppInfo(Lcom/hihonor/appmarket/topapps/bean/AppInfo;)V
    .locals 0
    .param p1    # Lcom/hihonor/appmarket/topapps/bean/AppInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/ExposureFailInfo;->appInfo:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/appmarket/topapps/bean/ExposureFailInfo;->errorCode:I

    return-void
.end method

.method public setErrorMsg(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/ExposureFailInfo;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/appmarket/topapps/bean/ExposureFailInfo;->position:I

    return-void
.end method
