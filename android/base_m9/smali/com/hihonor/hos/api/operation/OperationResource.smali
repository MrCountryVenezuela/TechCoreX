.class public abstract Lcom/hihonor/hos/api/operation/OperationResource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hos/api/operation/OperationResource$IRecallList;,
        Lcom/hihonor/hos/api/operation/OperationResource$IRecallInfo;,
        Lcom/hihonor/hos/api/operation/OperationResource$IDownloadAppInfo;,
        Lcom/hihonor/hos/api/operation/OperationResource$IAGSdkAppInfo;,
        Lcom/hihonor/hos/api/operation/OperationResource$IRecallAppInfo;,
        Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;,
        Lcom/hihonor/hos/api/operation/OperationResource$IBannerInfo;,
        Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;,
        Lcom/hihonor/hos/api/operation/OperationResource$IIconInfo;,
        Lcom/hihonor/hos/api/operation/OperationResource$IBusinessInfo;,
        Lcom/hihonor/hos/api/operation/OperationResource$IMonitorInfo;,
        Lcom/hihonor/hos/api/operation/OperationResource$ILaunchInfo;,
        Lcom/hihonor/hos/api/operation/OperationResource$IAppInfo;,
        Lcom/hihonor/hos/api/operation/OperationResource$DislikeReason;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008&\u0018\u00002\u00020\u0001:\u000eEFGHIJKLMNOPQRB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\u0007\u001a\u00020\u0006H&J\u0008\u0010\u0008\u001a\u00020\u0006H&J\u0008\u0010\t\u001a\u00020\nH&J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\rH&J\n\u0010\u000e\u001a\u0004\u0018\u00010\u000fH&J\u0008\u0010\u0010\u001a\u00020\u0011H&J\u0008\u0010\u0012\u001a\u00020\u0013H&J\u0008\u0010\u0014\u001a\u00020\u0015H&J\u0008\u0010\u0016\u001a\u00020\u0017H&J\u0008\u0010\u0018\u001a\u00020\u0019H&J\n\u0010\u001a\u001a\u0004\u0018\u00010\u001bH&J\u0008\u0010\u001c\u001a\u00020\u001dH&J\n\u0010\u001e\u001a\u0004\u0018\u00010\u001fH&J\u0008\u0010 \u001a\u00020!H&J\u0008\u0010\"\u001a\u00020\u001fH&J\u0008\u0010#\u001a\u00020$H&J\n\u0010%\u001a\u0004\u0018\u00010&H&J\u0008\u0010\'\u001a\u00020(H&J\u0012\u0010)\u001a\u00020\n2\u0008\u0010*\u001a\u0004\u0018\u00010+H&J\u001e\u0010)\u001a\u00020\n2\u0008\u0010*\u001a\u0004\u0018\u00010+2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u001fH&J\u0008\u0010-\u001a\u00020.H&J\u0008\u0010/\u001a\u00020.H&J\u0006\u00100\u001a\u00020.J\u0014\u00101\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000602H&J\u0010\u00103\u001a\u00020.2\u0006\u00104\u001a\u000205H&J\u0012\u00106\u001a\u00020\n2\u0008\u0010*\u001a\u0004\u0018\u00010+H&J\u001e\u00106\u001a\u00020\n2\u0008\u0010*\u001a\u0004\u0018\u00010+2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u001fH&J\u0012\u00107\u001a\u00020\n2\u0008\u0010*\u001a\u0004\u0018\u00010+H&J\u0012\u00108\u001a\u00020\n2\u0008\u0010*\u001a\u0004\u0018\u00010+H&J\n\u00109\u001a\u0004\u0018\u00010\u001fH&J\u0012\u0010:\u001a\u00020\n2\u0008\u00104\u001a\u0004\u0018\u000105H&J\u001c\u0010;\u001a\u00020\n2\u0006\u0010<\u001a\u00020=2\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u001fH&J\u0019\u0010?\u001a\u00020\u00062\u0006\u0010<\u001a\u00020=H\u00a6@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010@J\u0012\u0010A\u001a\u00020\n2\u0008\u00104\u001a\u0004\u0018\u000105H&J\u0006\u0010B\u001a\u00020\nJ\u0008\u0010C\u001a\u00020\u001fH&J\u0010\u0010D\u001a\u00020\n2\u0006\u00104\u001a\u000205H&R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006S"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/OperationResource;",
        "Landroid/os/Parcelable;",
        "()V",
        "isExposureAtc",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "checkAppDownOrRecallAbility",
        "",
        "checkAppPermission",
        "checkWeChatPullAbility",
        "destroy",
        "",
        "dislike",
        "dislikeReason",
        "Lcom/hihonor/hos/api/operation/OperationResource$DislikeReason;",
        "getAGSdkAppInfo",
        "Lcom/hihonor/hos/api/operation/OperationResource$IAGSdkAppInfo;",
        "getAppInfo",
        "Lcom/hihonor/hos/api/operation/OperationResource$IAppInfo;",
        "getBannerInfo",
        "Lcom/hihonor/hos/api/operation/OperationResource$IBannerInfo;",
        "getBaseInfo",
        "Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;",
        "getBusinessInfo",
        "Lcom/hihonor/hos/api/operation/OperationResource$IBusinessInfo;",
        "getCardInfo",
        "Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;",
        "getDownloadAppInfo",
        "Lcom/hihonor/hos/api/operation/OperationResource$IDownloadAppInfo;",
        "getIconInfo",
        "Lcom/hihonor/hos/api/operation/OperationResource$IIconInfo;",
        "getInstallAppH5",
        "",
        "getLaunchInfo",
        "Lcom/hihonor/hos/api/operation/OperationResource$ILaunchInfo;",
        "getLinkInfo",
        "getMonitorInfo",
        "Lcom/hihonor/hos/api/operation/OperationResource$IMonitorInfo;",
        "getRecallAppInfo",
        "Lcom/hihonor/hos/api/operation/OperationResource$IRecallAppInfo;",
        "getRecallList",
        "Lcom/hihonor/hos/api/operation/OperationResource$IRecallList;",
        "installAppDirectly",
        "callback",
        "Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;",
        "extra",
        "isDownloadAppInstalled",
        "",
        "isDownloadRecommend",
        "isExposed",
        "isNeedInterceptClickEvent",
        "Lkotlin/Pair;",
        "isSupportClick",
        "bundle",
        "Landroid/os/Bundle;",
        "openAppDownOrRecallPage",
        "openAppPermission",
        "openWeChatService",
        "recallListAppPkgName",
        "recordClickEvent",
        "recordCustomExposureEvent",
        "exposureData",
        "Lcom/hihonor/hos/api/operation/views/model/ExposureData;",
        "customData",
        "recordExposureEvent",
        "(Lcom/hihonor/hos/api/operation/views/model/ExposureData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "recordSpecialEvent",
        "setHasExposed",
        "toJsonString",
        "triggerClick",
        "DislikeReason",
        "IAGSdkAppInfo",
        "IAppInfo",
        "IBannerInfo",
        "IBaseInfo",
        "IBusinessInfo",
        "ICardInfo",
        "IDownloadAppInfo",
        "IIconInfo",
        "ILaunchInfo",
        "IMonitorInfo",
        "IRecallAppInfo",
        "IRecallInfo",
        "IRecallList",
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
.field private final isExposureAtc:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/hihonor/hos/api/operation/OperationResource;->isExposureAtc:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic installAppDirectly$default(Lcom/hihonor/hos/api/operation/OperationResource;Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 0
    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/hos/api/operation/OperationResource;->installAppDirectly(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: installAppDirectly"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic openAppDownOrRecallPage$default(Lcom/hihonor/hos/api/operation/OperationResource;Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 0
    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/hos/api/operation/OperationResource;->openAppDownOrRecallPage(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: openAppDownOrRecallPage"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic recordCustomExposureEvent$default(Lcom/hihonor/hos/api/operation/OperationResource;Lcom/hihonor/hos/api/operation/views/model/ExposureData;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 0
    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/hos/api/operation/OperationResource;->recordCustomExposureEvent(Lcom/hihonor/hos/api/operation/views/model/ExposureData;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: recordCustomExposureEvent"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract checkAppDownOrRecallAbility()I
.end method

.method public abstract checkAppPermission()I
.end method

.method public abstract checkWeChatPullAbility()I
.end method

.method public abstract destroy()V
.end method

.method public abstract dislike(Lcom/hihonor/hos/api/operation/OperationResource$DislikeReason;)V
    .param p1    # Lcom/hihonor/hos/api/operation/OperationResource$DislikeReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getAGSdkAppInfo()Lcom/hihonor/hos/api/operation/OperationResource$IAGSdkAppInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAppInfo()Lcom/hihonor/hos/api/operation/OperationResource$IAppInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBannerInfo()Lcom/hihonor/hos/api/operation/OperationResource$IBannerInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBaseInfo()Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBusinessInfo()Lcom/hihonor/hos/api/operation/OperationResource$IBusinessInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCardInfo()Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDownloadAppInfo()Lcom/hihonor/hos/api/operation/OperationResource$IDownloadAppInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getIconInfo()Lcom/hihonor/hos/api/operation/OperationResource$IIconInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getInstallAppH5()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getLaunchInfo()Lcom/hihonor/hos/api/operation/OperationResource$ILaunchInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLinkInfo()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMonitorInfo()Lcom/hihonor/hos/api/operation/OperationResource$IMonitorInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRecallAppInfo()Lcom/hihonor/hos/api/operation/OperationResource$IRecallAppInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getRecallList()Lcom/hihonor/hos/api/operation/OperationResource$IRecallList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract installAppDirectly(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;)V
    .param p1    # Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract installAppDirectly(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;Ljava/lang/String;)V
    .param p1    # Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isDownloadAppInstalled()Z
.end method

.method public abstract isDownloadRecommend()Z
.end method

.method public final isExposed()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/OperationResource;->isExposureAtc:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public abstract isNeedInterceptClickEvent()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isSupportClick(Landroid/os/Bundle;)Z
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openAppDownOrRecallPage(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;)V
    .param p1    # Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract openAppDownOrRecallPage(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;Ljava/lang/String;)V
    .param p1    # Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract openAppPermission(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;)V
    .param p1    # Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract openWeChatService(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;)V
    .param p1    # Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract recallListAppPkgName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract recordClickEvent(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract recordCustomExposureEvent(Lcom/hihonor/hos/api/operation/views/model/ExposureData;Ljava/lang/String;)V
    .param p1    # Lcom/hihonor/hos/api/operation/views/model/ExposureData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract recordExposureEvent(Lcom/hihonor/hos/api/operation/views/model/ExposureData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/hihonor/hos/api/operation/views/model/ExposureData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/hos/api/operation/views/model/ExposureData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract recordSpecialEvent(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public final setHasExposed()V
    .locals 1

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/OperationResource;->isExposureAtc:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public abstract toJsonString()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract triggerClick(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
