.class public Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;
.super Ljava/lang/Object;
.source "LinkInfoResult.java"


# instance fields
.field public distPkg:Ljava/lang/String;

.field public errorCode:I
    .annotation build Lcom/hihonor/android/launcher/cardset/model/LinkErrorCode;
    .end annotation
.end field

.field public landingPage:Ljava/lang/String;

.field public success:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;->success:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;->errorCode:I

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0
    .param p2    # I
        .annotation build Lcom/hihonor/android/launcher/cardset/model/LinkErrorCode;
        .end annotation
    .end param

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;->success:Z

    iput p2, p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;->errorCode:I

    return-void
.end method


# virtual methods
.method public getDistPkg()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;->distPkg:Ljava/lang/String;

    return-object p0
.end method

.method public getErrorCode()I
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/cardset/model/LinkErrorCode;
    .end annotation

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;->errorCode:I

    return p0
.end method

.method public getLandingPage()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;->landingPage:Ljava/lang/String;

    return-object p0
.end method

.method public isSuccess()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;->success:Z

    return p0
.end method

.method public setDistPkg(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;->distPkg:Ljava/lang/String;

    return-void
.end method

.method public setLandingPage(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;->landingPage:Ljava/lang/String;

    return-void
.end method
