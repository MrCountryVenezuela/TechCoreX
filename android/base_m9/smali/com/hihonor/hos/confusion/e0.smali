.class public final Lcom/hihonor/hos/confusion/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/hihonor/hos/api/operation/GroupResourceLoader$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hihonor/hos/api/operation/GroupResourceLoader$Builder;)V
    .locals 1
    .param p1    # Lcom/hihonor/hos/api/operation/GroupResourceLoader$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hos/confusion/e0;->a:Lcom/hihonor/hos/api/operation/GroupResourceLoader$Builder;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/e0;->a:Lcom/hihonor/hos/api/operation/GroupResourceLoader$Builder;

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/GroupResourceLoader$Builder;->getResourceLoadedListener()Lcom/hihonor/hos/api/operation/GroupResourceLoadedListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/hos/api/operation/GroupResourceLoadedListener;->onResourceFailed(I)V

    return-void
.end method
