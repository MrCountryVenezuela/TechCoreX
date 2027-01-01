.class public final Lcom/hihonor/hos/confusion/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;


# instance fields
.field public final a:Lcom/hihonor/hos/api/operation/model/RecallListModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hihonor/hos/api/operation/model/RecallListModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/RecallListModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hos/confusion/q1;->a:Lcom/hihonor/hos/api/operation/model/RecallListModel;

    return-void
.end method


# virtual methods
.method public final getAppInfoForAGSdk()Lcom/hihonor/hos/api/operation/OperationResource$IAGSdkAppInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/hos/confusion/a;

    iget-object p0, p0, Lcom/hihonor/hos/confusion/q1;->a:Lcom/hihonor/hos/api/operation/model/RecallListModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/RecallListModel;->getAppInfoForAGSdk()Lcom/hihonor/hos/api/operation/model/AGSdkAppInfoModel;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lcom/hihonor/hos/confusion/a;-><init>(Lcom/hihonor/hos/api/operation/model/AGSdkAppInfoModel;)V

    return-object v0
.end method

.method public final getAppInfoForPreload()Lcom/hihonor/hos/api/operation/OperationResource$IRecallAppInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/hos/confusion/p1;

    iget-object p0, p0, Lcom/hihonor/hos/confusion/q1;->a:Lcom/hihonor/hos/api/operation/model/RecallListModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/RecallListModel;->getAppInfoForPreload()Lcom/hihonor/hos/api/operation/model/PreloadAppInfoModel;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lcom/hihonor/hos/confusion/p1;-><init>(Lcom/hihonor/hos/api/operation/model/PreloadAppInfoModel;)V

    return-object v0
.end method

.method public final getAppInfoForUpdater()Lcom/hihonor/hos/api/operation/OperationResource$IDownloadAppInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/hos/confusion/s0;

    iget-object p0, p0, Lcom/hihonor/hos/confusion/q1;->a:Lcom/hihonor/hos/api/operation/model/RecallListModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/RecallListModel;->getAppInfoForUpdater()Lcom/hihonor/hos/api/operation/model/AppInfoModel;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lcom/hihonor/hos/confusion/s0;-><init>(Lcom/hihonor/hos/api/operation/model/AppInfoModel;)V

    return-object v0
.end method

.method public final getRecallType()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/q1;->a:Lcom/hihonor/hos/api/operation/model/RecallListModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/RecallListModel;->getRecallType()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
