.class public final Lcom/hihonor/hos/confusion/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
    message = "The current class has been deprecated. Please replace it with InnerGroupResourceLoaderImpl."
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = "InnerGroupResourceLoaderImpl"
        imports = {}
    .end subannotation
.end annotation


# instance fields
.field public final a:Lcom/hihonor/hos/api/operation/ResourceLoader$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hihonor/hos/api/operation/ResourceLoader$Builder;)V
    .locals 1
    .param p1    # Lcom/hihonor/hos/api/operation/ResourceLoader$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hos/confusion/q0;->a:Lcom/hihonor/hos/api/operation/ResourceLoader$Builder;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/q0;->a:Lcom/hihonor/hos/api/operation/ResourceLoader$Builder;

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/ResourceLoader$Builder;->getResourceLoadedListener()Lcom/hihonor/hos/api/operation/ResourceLoadedListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/hos/api/operation/ResourceLoadedListener;->onResourceFailed(I)V

    return-void
.end method
