.class public final Lcom/hihonor/hos/api/operation/ResourceReqParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hos/api/operation/ResourceReqParam$Companion;,
        Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 \u000f2\u00020\u0001:\u0002\u000e\u000fB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008J\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nJ\u0006\u0010\u000c\u001a\u00020\rR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/ResourceReqParam;",
        "",
        "builder",
        "Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;",
        "(Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;)V",
        "getCityCode",
        "",
        "getExtraData",
        "Landroid/os/Bundle;",
        "getSwitches",
        "",
        "Lcom/hihonor/hos/api/operation/model/SwitchData;",
        "isRequestLocation",
        "",
        "Builder",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/hihonor/hos/api/operation/ResourceReqParam$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ResourceReqParam"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final builder:Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/hihonor/hos/api/operation/ResourceReqParam$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/hos/api/operation/ResourceReqParam$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hihonor/hos/api/operation/ResourceReqParam;->Companion:Lcom/hihonor/hos/api/operation/ResourceReqParam$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hos/api/operation/ResourceReqParam;->builder:Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/hos/api/operation/ResourceReqParam;-><init>(Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;)V

    return-void
.end method


# virtual methods
.method public final getCityCode()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/ResourceReqParam;->builder:Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;->getCityCode$hos_release()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getExtraData()Landroid/os/Bundle;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/ResourceReqParam;->builder:Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;->getExtra$hos_release()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final getSwitches()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/model/SwitchData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/hihonor/hos/api/operation/model/SwitchData;

    iget-object v2, p0, Lcom/hihonor/hos/api/operation/ResourceReqParam;->builder:Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;

    invoke-virtual {v2}, Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;->isReqPersonalizedAd$hos_release()Z

    move-result v2

    invoke-static {v2}, Lcom/hihonor/hos/confusion/o;->a(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "personalized"

    invoke-direct {v1, v3, v2}, Lcom/hihonor/hos/api/operation/model/SwitchData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/hihonor/hos/api/operation/model/SwitchData;

    iget-object p0, p0, Lcom/hihonor/hos/api/operation/ResourceReqParam;->builder:Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;->isReqPersonalizedRecommend$hos_release()Z

    move-result p0

    invoke-static {p0}, Lcom/hihonor/hos/confusion/o;->a(Z)Ljava/lang/String;

    move-result-object p0

    const-string v2, "recommend_service_v2"

    invoke-direct {v1, v2, p0}, Lcom/hihonor/hos/api/operation/model/SwitchData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "ResourceReqParam->getSwitches:%s"

    invoke-virtual {p0, v2, v1}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final isRequestLocation()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/ResourceReqParam;->builder:Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/ResourceReqParam$Builder;->isRequestLocation$hos_release()Z

    move-result p0

    return p0
.end method
