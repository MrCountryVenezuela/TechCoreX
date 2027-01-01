.class public final Lcom/hihonor/hos/confusion/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder;)V
    .locals 1
    .param p1    # Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hos/confusion/g0;->a:Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder;

    return-void
.end method

.method public static final a(Lcom/hihonor/hos/confusion/g0;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/hos/confusion/g0;->a:Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder;

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder;->getGroupSceneBizResourceLoadedListener()Lcom/hihonor/hos/api/global/GroupSceneBizResourceLoadedListener;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/hihonor/hos/api/global/GroupSceneBizResourceLoadedListener;->onCommonResFailed(ILjava/lang/String;)V

    return-void
.end method
