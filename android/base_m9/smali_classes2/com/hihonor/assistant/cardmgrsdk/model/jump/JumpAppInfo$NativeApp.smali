.class public Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$NativeApp;
.super Ljava/lang/Object;
.source "JumpAppInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NativeApp"
.end annotation


# instance fields
.field private appName:Ljava/lang/String;

.field private minAndroidApiLevel:Ljava/lang/String;

.field private minVersion:J

.field private pkgName:Ljava/lang/String;

.field final synthetic this$0:Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$NativeApp;->this$0:Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;

    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$NativeApp;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public getMinAndroidApiLevel()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$NativeApp;->minAndroidApiLevel:Ljava/lang/String;

    return-object p0
.end method

.method public getMinVersion()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$NativeApp;->minVersion:J

    return-wide v0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$NativeApp;->pkgName:Ljava/lang/String;

    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$NativeApp;->url:Ljava/lang/String;

    return-object p0
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$NativeApp;->appName:Ljava/lang/String;

    return-void
.end method

.method public setMinAndroidApiLevel(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$NativeApp;->minAndroidApiLevel:Ljava/lang/String;

    return-void
.end method

.method public setMinVersion(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$NativeApp;->minVersion:J

    return-void
.end method

.method public setPkgName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$NativeApp;->pkgName:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$NativeApp;->url:Ljava/lang/String;

    return-void
.end method
