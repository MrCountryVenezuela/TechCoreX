.class public Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo;
.super Ljava/lang/Object;
.source "IconGroupInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LinkInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$SdkInfo;,
        Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$QuickAppInfo;,
        Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$NativeInfo;
    }
.end annotation


# instance fields
.field private H5Info:Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$QuickAppInfo;

.field private linkType:I

.field private nativeInfo:Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$NativeInfo;

.field private quickAppInfo:Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$QuickAppInfo;

.field private sdkInfo:Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$SdkInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 241
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getH5Info()Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$QuickAppInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo;->H5Info:Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$QuickAppInfo;

    return-object p0
.end method

.method public getLinkType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo;->linkType:I

    return p0
.end method

.method public getNativeInfo()Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$NativeInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo;->nativeInfo:Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$NativeInfo;

    return-object p0
.end method

.method public getQuickAppInfo()Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$QuickAppInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo;->quickAppInfo:Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$QuickAppInfo;

    return-object p0
.end method

.method public getSdkInfo()Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$SdkInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo;->sdkInfo:Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$SdkInfo;

    return-object p0
.end method

.method public setH5Info(Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$QuickAppInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo;->H5Info:Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$QuickAppInfo;

    return-void
.end method

.method public setLinkType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo;->linkType:I

    return-void
.end method

.method public setNativeInfo(Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$NativeInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo;->nativeInfo:Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$NativeInfo;

    return-void
.end method

.method public setQuickAppInfo(Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$QuickAppInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo;->quickAppInfo:Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$QuickAppInfo;

    return-void
.end method

.method public setSdkInfo(Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$SdkInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo;->sdkInfo:Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon$LinkInfo$SdkInfo;

    return-void
.end method
