.class public interface abstract Lcom/hihonor/hoswrapper/core/callback/OptResCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hoswrapper/core/callback/OptResCallback$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\u0008f\u0018\u0000 \u00152\u00020\u0001:\u0001\u0016J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H&J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH&J\u001e\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH&J\u0018\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH&J\u0010\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\nH&J\u0008\u0010\u0014\u001a\u00020\u0002H&\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/hihonor/hoswrapper/core/callback/OptResCallback;",
        "",
        "",
        "onUnAcceptServiceCenterPrivacy",
        "Lcom/hihonor/hoswrapper/bean/ConfigInfo;",
        "boothConfig",
        "onBoothConfigLoaded",
        "",
        "errorCode",
        "onBothConfigFailed",
        "",
        "requestId",
        "onRequestResourceStart",
        "",
        "Lcom/hihonor/hos/api/operation/model/GroupResourceModel;",
        "resourceList",
        "onResourceLoaded",
        "onResourceFailed",
        "content",
        "onCommonException",
        "onNetWorkDisConnected",
        "Companion",
        "a",
        "hoswrapper_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final AREA_LIST_EMPTY:I = 0x6b6c5

.field public static final CONFIG_EMPTY:I = 0x668a2

.field public static final Companion:Lcom/hihonor/hoswrapper/core/callback/OptResCallback$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/hoswrapper/core/callback/OptResCallback$a;->a:Lcom/hihonor/hoswrapper/core/callback/OptResCallback$a;

    sput-object v0, Lcom/hihonor/hoswrapper/core/callback/OptResCallback;->Companion:Lcom/hihonor/hoswrapper/core/callback/OptResCallback$a;

    return-void
.end method


# virtual methods
.method public abstract onBoothConfigLoaded(Lcom/hihonor/hoswrapper/bean/ConfigInfo;)V
    .param p1    # Lcom/hihonor/hoswrapper/bean/ConfigInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onBothConfigFailed(I)V
.end method

.method public abstract onCommonException(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onNetWorkDisConnected()V
.end method

.method public abstract onRequestResourceStart(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onResourceFailed(ILjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onResourceLoaded(Ljava/lang/String;Ljava/util/List;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/model/GroupResourceModel;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onUnAcceptServiceCenterPrivacy()V
.end method
