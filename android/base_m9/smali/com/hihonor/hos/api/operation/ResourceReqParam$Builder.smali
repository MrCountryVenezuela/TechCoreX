.class public final Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hos/api/operation/ResourceReqParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u001b\u001a\u00020\u001cJ\u000e\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0004J\u0010\u0010\u001e\u001a\u00020\u00002\u0008\u0010\t\u001a\u0004\u0018\u00010\nJ\u000e\u0010\u001f\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010 \u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0010J\u000e\u0010!\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u0010R\u001a\u0010\u0003\u001a\u00020\u0004X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0010X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u0010X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014R\u001a\u0010\u0018\u001a\u00020\u0010X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012\"\u0004\u0008\u001a\u0010\u0014\u00a8\u0006\""
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;",
        "",
        "()V",
        "cityCode",
        "",
        "getCityCode$hos_release",
        "()Ljava/lang/String;",
        "setCityCode$hos_release",
        "(Ljava/lang/String;)V",
        "extra",
        "Landroid/os/Bundle;",
        "getExtra$hos_release",
        "()Landroid/os/Bundle;",
        "setExtra$hos_release",
        "(Landroid/os/Bundle;)V",
        "isReqPersonalizedAd",
        "",
        "isReqPersonalizedAd$hos_release",
        "()Z",
        "setReqPersonalizedAd$hos_release",
        "(Z)V",
        "isReqPersonalizedRecommend",
        "isReqPersonalizedRecommend$hos_release",
        "setReqPersonalizedRecommend$hos_release",
        "isRequestLocation",
        "isRequestLocation$hos_release",
        "setRequestLocation$hos_release",
        "build",
        "Lcom/hihonor/hos/api/operation/ResourceReqParam;",
        "setCityCode",
        "setExtraData",
        "setPersonalizedAd",
        "setPersonalizedRecommend",
        "setRequestLocation",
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
.field private cityCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private extra:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isReqPersonalizedAd:Z

.field private isReqPersonalizedRecommend:Z

.field private isRequestLocation:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;->cityCode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final build()Lcom/hihonor/hos/api/operation/ResourceReqParam;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/hos/api/operation/ResourceReqParam;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/hos/api/operation/ResourceReqParam;-><init>(Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getCityCode$hos_release()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;->cityCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getExtra$hos_release()Landroid/os/Bundle;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;->extra:Landroid/os/Bundle;

    return-object p0
.end method

.method public final isReqPersonalizedAd$hos_release()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;->isReqPersonalizedAd:Z

    return p0
.end method

.method public final isReqPersonalizedRecommend$hos_release()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;->isReqPersonalizedRecommend:Z

    return p0
.end method

.method public final isRequestLocation$hos_release()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;->isRequestLocation:Z

    return p0
.end method

.method public final setCityCode(Ljava/lang/String;)Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string v0, "cityCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;->cityCode:Ljava/lang/String;

    return-object p0
.end method

.method public final setCityCode$hos_release(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;->cityCode:Ljava/lang/String;

    return-void
.end method

.method public final setExtra$hos_release(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;->extra:Landroid/os/Bundle;

    return-void
.end method

.method public final setExtraData(Landroid/os/Bundle;)Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;->extra:Landroid/os/Bundle;

    return-object p0
.end method

.method public final setPersonalizedAd(Z)Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;->isReqPersonalizedAd:Z

    return-object p0
.end method

.method public final setPersonalizedRecommend(Z)Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;->isReqPersonalizedRecommend:Z

    return-object p0
.end method

.method public final setReqPersonalizedAd$hos_release(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;->isReqPersonalizedAd:Z

    return-void
.end method

.method public final setReqPersonalizedRecommend$hos_release(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;->isReqPersonalizedRecommend:Z

    return-void
.end method

.method public final setRequestLocation(Z)Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;->isRequestLocation:Z

    return-object p0
.end method

.method public final setRequestLocation$hos_release(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;->isRequestLocation:Z

    return-void
.end method
