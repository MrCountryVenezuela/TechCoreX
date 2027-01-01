.class public final Lcom/hihonor/hos/api/operation/ResourceLoader$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hos/api/operation/ResourceLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hos/api/operation/ResourceLoader$Builder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
    message = "The current class has been deprecated. Please replace it with GroupResourceLoader.Builder."
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = "GroupResourceLoader.Builder"
        imports = {}
    .end subannotation
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\u0008\u001a\u00020\t2\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u0006\u0010\u000b\u001a\u00020\u0007J\u000e\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0007R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/ResourceLoader$Builder;",
        "",
        "()V",
        "boothInfoList",
        "",
        "Lcom/hihonor/hos/api/operation/model/BoothInfo;",
        "resourceLoadedListener",
        "Lcom/hihonor/hos/api/operation/ResourceLoadedListener;",
        "build",
        "Lcom/hihonor/hos/api/operation/ResourceLoader;",
        "getBooths",
        "getResourceLoadedListener",
        "setResourceLoadedListener",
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
.field public static final Companion:Lcom/hihonor/hos/api/operation/ResourceLoader$Builder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ResourceLoader.Builder"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private boothInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/model/BoothInfo;",
            ">;"
        }
    .end annotation
.end field

.field private resourceLoadedListener:Lcom/hihonor/hos/api/operation/ResourceLoadedListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/hihonor/hos/api/operation/ResourceLoader$Builder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/hos/api/operation/ResourceLoader$Builder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hihonor/hos/api/operation/ResourceLoader$Builder;->Companion:Lcom/hihonor/hos/api/operation/ResourceLoader$Builder$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build(Ljava/util/List;)Lcom/hihonor/hos/api/operation/ResourceLoader;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/model/BoothInfo;",
            ">;)",
            "Lcom/hihonor/hos/api/operation/ResourceLoader;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string v0, "boothInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ResourceLoader.Builder->build"

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/hihonor/hos/api/operation/ResourceLoader$Builder;->boothInfoList:Ljava/util/List;

    new-instance p1, Lcom/hihonor/hos/api/operation/ResourceLoader;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/hihonor/hos/api/operation/ResourceLoader;-><init>(Lcom/hihonor/hos/api/operation/ResourceLoader$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public final getBooths()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/model/BoothInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/ResourceLoader$Builder;->boothInfoList:Ljava/util/List;

    if-nez p0, :cond_0

    const-string p0, "boothInfoList"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final getResourceLoadedListener()Lcom/hihonor/hos/api/operation/ResourceLoadedListener;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/ResourceLoader$Builder;->resourceLoadedListener:Lcom/hihonor/hos/api/operation/ResourceLoadedListener;

    if-nez p0, :cond_0

    const-string p0, "resourceLoadedListener"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final setResourceLoadedListener(Lcom/hihonor/hos/api/operation/ResourceLoadedListener;)Lcom/hihonor/hos/api/operation/ResourceLoader$Builder;
    .locals 1
    .param p1    # Lcom/hihonor/hos/api/operation/ResourceLoadedListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string v0, "resourceLoadedListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/hos/api/operation/ResourceLoader$Builder;->resourceLoadedListener:Lcom/hihonor/hos/api/operation/ResourceLoadedListener;

    return-object p0
.end method
