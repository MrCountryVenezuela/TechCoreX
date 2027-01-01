.class public final Lcom/hihonor/hos/api/operation/model/RecallListModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R \u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R \u0010\t\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR \u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R \u0010\u0015\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/model/RecallListModel;",
        "",
        "()V",
        "appInfoForAGSdk",
        "Lcom/hihonor/hos/api/operation/model/AGSdkAppInfoModel;",
        "getAppInfoForAGSdk",
        "()Lcom/hihonor/hos/api/operation/model/AGSdkAppInfoModel;",
        "setAppInfoForAGSdk",
        "(Lcom/hihonor/hos/api/operation/model/AGSdkAppInfoModel;)V",
        "appInfoForPreload",
        "Lcom/hihonor/hos/api/operation/model/PreloadAppInfoModel;",
        "getAppInfoForPreload",
        "()Lcom/hihonor/hos/api/operation/model/PreloadAppInfoModel;",
        "setAppInfoForPreload",
        "(Lcom/hihonor/hos/api/operation/model/PreloadAppInfoModel;)V",
        "appInfoForUpdater",
        "Lcom/hihonor/hos/api/operation/model/AppInfoModel;",
        "getAppInfoForUpdater",
        "()Lcom/hihonor/hos/api/operation/model/AppInfoModel;",
        "setAppInfoForUpdater",
        "(Lcom/hihonor/hos/api/operation/model/AppInfoModel;)V",
        "recallType",
        "",
        "getRecallType",
        "()Ljava/lang/String;",
        "setRecallType",
        "(Ljava/lang/String;)V",
        "hos_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private appInfoForAGSdk:Lcom/hihonor/hos/api/operation/model/AGSdkAppInfoModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "appInfoForAGSdk"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private appInfoForPreload:Lcom/hihonor/hos/api/operation/model/PreloadAppInfoModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "appInfoForPreload"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private appInfoForUpdater:Lcom/hihonor/hos/api/operation/model/AppInfoModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "appInfoForUpdater"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private recallType:Ljava/lang/String;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "recallType"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAppInfoForAGSdk()Lcom/hihonor/hos/api/operation/model/AGSdkAppInfoModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/RecallListModel;->appInfoForAGSdk:Lcom/hihonor/hos/api/operation/model/AGSdkAppInfoModel;

    return-object p0
.end method

.method public final getAppInfoForPreload()Lcom/hihonor/hos/api/operation/model/PreloadAppInfoModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/RecallListModel;->appInfoForPreload:Lcom/hihonor/hos/api/operation/model/PreloadAppInfoModel;

    return-object p0
.end method

.method public final getAppInfoForUpdater()Lcom/hihonor/hos/api/operation/model/AppInfoModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/RecallListModel;->appInfoForUpdater:Lcom/hihonor/hos/api/operation/model/AppInfoModel;

    return-object p0
.end method

.method public final getRecallType()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/RecallListModel;->recallType:Ljava/lang/String;

    return-object p0
.end method

.method public final setAppInfoForAGSdk(Lcom/hihonor/hos/api/operation/model/AGSdkAppInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/AGSdkAppInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/RecallListModel;->appInfoForAGSdk:Lcom/hihonor/hos/api/operation/model/AGSdkAppInfoModel;

    return-void
.end method

.method public final setAppInfoForPreload(Lcom/hihonor/hos/api/operation/model/PreloadAppInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/PreloadAppInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/RecallListModel;->appInfoForPreload:Lcom/hihonor/hos/api/operation/model/PreloadAppInfoModel;

    return-void
.end method

.method public final setAppInfoForUpdater(Lcom/hihonor/hos/api/operation/model/AppInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/AppInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/RecallListModel;->appInfoForUpdater:Lcom/hihonor/hos/api/operation/model/AppInfoModel;

    return-void
.end method

.method public final setRecallType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/RecallListModel;->recallType:Ljava/lang/String;

    return-void
.end method
