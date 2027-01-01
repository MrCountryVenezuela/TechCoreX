.class public final Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0005\u001a\u00020\u0006J\u0006\u0010\u0007\u001a\u00020\u0004J\u000e\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder;",
        "",
        "()V",
        "resourceLoadedListener",
        "Lcom/hihonor/hos/api/global/GroupSceneBizResourceLoadedListener;",
        "build",
        "Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader;",
        "getGroupSceneBizResourceLoadedListener",
        "setGroupSceneBizResourceLoadedListener",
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
.field public static final Companion:Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "GroupSceneBizResourceLoader.Builder"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private resourceLoadedListener:Lcom/hihonor/hos/api/global/GroupSceneBizResourceLoadedListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder;->Companion:Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GroupSceneBizResourceLoader.Builder->build"

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader;-><init>(Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getGroupSceneBizResourceLoadedListener()Lcom/hihonor/hos/api/global/GroupSceneBizResourceLoadedListener;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder;->resourceLoadedListener:Lcom/hihonor/hos/api/global/GroupSceneBizResourceLoadedListener;

    if-nez p0, :cond_0

    const-string p0, "resourceLoadedListener"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final setGroupSceneBizResourceLoadedListener(Lcom/hihonor/hos/api/global/GroupSceneBizResourceLoadedListener;)Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder;
    .locals 1
    .param p1    # Lcom/hihonor/hos/api/global/GroupSceneBizResourceLoadedListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string v0, "resourceLoadedListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder;->resourceLoadedListener:Lcom/hihonor/hos/api/global/GroupSceneBizResourceLoadedListener;

    return-object p0
.end method
