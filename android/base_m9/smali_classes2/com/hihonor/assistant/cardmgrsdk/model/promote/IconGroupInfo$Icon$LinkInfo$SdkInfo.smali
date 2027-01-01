.class public Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$SdkInfo;
.super Ljava/lang/Object;
.source "IconGroupInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SdkInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$SdkInfo$Parameters;
    }
.end annotation


# instance fields
.field private minVersionCode:Ljava/lang/String;

.field private parameters:Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$SdkInfo$Parameters;

.field private pkgName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 414
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMinVersionCode()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$SdkInfo;->minVersionCode:Ljava/lang/String;

    return-object p0
.end method

.method public getParameters()Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$SdkInfo$Parameters;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$SdkInfo;->parameters:Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$SdkInfo$Parameters;

    return-object p0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$SdkInfo;->pkgName:Ljava/lang/String;

    return-object p0
.end method

.method public setMinVersionCode(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$SdkInfo;->minVersionCode:Ljava/lang/String;

    return-void
.end method

.method public setParameters(Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$SdkInfo$Parameters;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$SdkInfo;->parameters:Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$SdkInfo$Parameters;

    return-void
.end method

.method public setPkgName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$SdkInfo;->pkgName:Ljava/lang/String;

    return-void
.end method
