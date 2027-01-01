.class Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator$a;
.super Landroid/os/Handler;
.source "HnStackViewIndicator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->a(Z)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->a()V

    :goto_0
    return-void
.end method
