.class public interface abstract Lcom/hihonor/hos/api/operation/OperationResource$IAppInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hos/api/operation/OperationResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IAppInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hos/api/operation/OperationResource$IAppInfo$IAppBaseInfo;,
        Lcom/hihonor/hos/api/operation/OperationResource$IAppInfo$IPresentInfo;,
        Lcom/hihonor/hos/api/operation/OperationResource$IAppInfo$IHwAdInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001:\u0003\u0008\t\nJ\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/OperationResource$IAppInfo;",
        "",
        "getAppBaseInfo",
        "Lcom/hihonor/hos/api/operation/OperationResource$IAppInfo$IAppBaseInfo;",
        "getHwAdInfo",
        "Lcom/hihonor/hos/api/operation/OperationResource$IAppInfo$IHwAdInfo;",
        "getPresentInfo",
        "Lcom/hihonor/hos/api/operation/OperationResource$IAppInfo$IPresentInfo;",
        "IAppBaseInfo",
        "IHwAdInfo",
        "IPresentInfo",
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
.method public abstract getAppBaseInfo()Lcom/hihonor/hos/api/operation/OperationResource$IAppInfo$IAppBaseInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getHwAdInfo()Lcom/hihonor/hos/api/operation/OperationResource$IAppInfo$IHwAdInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPresentInfo()Lcom/hihonor/hos/api/operation/OperationResource$IAppInfo$IPresentInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
