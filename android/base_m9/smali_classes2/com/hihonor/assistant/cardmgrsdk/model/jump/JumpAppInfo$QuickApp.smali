.class public Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$QuickApp;
.super Ljava/lang/Object;
.source "JumpAppInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "QuickApp"
.end annotation


# instance fields
.field private appName:Ljava/lang/String;

.field private minPlatformVersion:Ljava/lang/String;

.field private minVersion:J

.field private pkgName:Ljava/lang/String;

.field final synthetic this$0:Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$QuickApp;->this$0:Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$QuickApp;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public getMinPlatformVersion()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$QuickApp;->minPlatformVersion:Ljava/lang/String;

    return-object p0
.end method

.method public getMinVersion()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$QuickApp;->minVersion:J

    return-wide v0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$QuickApp;->pkgName:Ljava/lang/String;

    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$QuickApp;->url:Ljava/lang/String;

    return-object p0
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$QuickApp;->appName:Ljava/lang/String;

    return-void
.end method

.method public setMinPlatformVersion(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$QuickApp;->minPlatformVersion:Ljava/lang/String;

    return-void
.end method

.method public setMinVersion(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$QuickApp;->minVersion:J

    return-void
.end method

.method public setPkgName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$QuickApp;->pkgName:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$QuickApp;->url:Ljava/lang/String;

    return-void
.end method
