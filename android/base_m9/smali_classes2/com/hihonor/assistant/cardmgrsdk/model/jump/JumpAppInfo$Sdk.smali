.class public Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Sdk;
.super Ljava/lang/Object;
.source "JumpAppInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Sdk"
.end annotation


# instance fields
.field private appName:Ljava/lang/String;

.field private minVersion:J

.field private parameters:Ljava/lang/String;

.field private pkgName:Ljava/lang/String;

.field final synthetic this$0:Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Sdk;->this$0:Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Sdk;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public getMinVersion()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Sdk;->minVersion:J

    return-wide v0
.end method

.method public getParameters()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Sdk;->parameters:Ljava/lang/String;

    return-object p0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Sdk;->pkgName:Ljava/lang/String;

    return-object p0
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Sdk;->appName:Ljava/lang/String;

    return-void
.end method

.method public setMinVersion(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Sdk;->minVersion:J

    return-void
.end method

.method public setParameters(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Sdk;->parameters:Ljava/lang/String;

    return-void
.end method

.method public setPkgName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Sdk;->pkgName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sdk{appName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Sdk;->appName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", pkgName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Sdk;->pkgName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", minVersion="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Sdk;->minVersion:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", parameters=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo$Sdk;->parameters:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
