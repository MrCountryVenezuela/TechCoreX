.class public interface abstract Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hos/api/operation/OperationResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IRecallInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008f\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&J\n\u0010\u0008\u001a\u0004\u0018\u00010\tH&\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;",
        "",
        "getAppInfoForAGSdk",
        "Lcom/hihonor/hos/api/operation/OperationResource$IAGSdkAppInfo;",
        "getAppInfoForPreload",
        "Lcom/hihonor/hos/api/operation/OperationResource$IRecallAppInfo;",
        "getAppInfoForUpdater",
        "Lcom/hihonor/hos/api/operation/OperationResource$IDownloadAppInfo;",
        "getRecallType",
        "",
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


# virtual methods
.method public abstract getAppInfoForAGSdk()Lcom/hihonor/hos/api/operation/OperationResource$IAGSdkAppInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAppInfoForPreload()Lcom/hihonor/hos/api/operation/OperationResource$IRecallAppInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAppInfoForUpdater()Lcom/hihonor/hos/api/operation/OperationResource$IDownloadAppInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getRecallType()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
