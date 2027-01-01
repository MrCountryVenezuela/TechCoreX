.class Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$c;
.super Ljava/lang/Object;
.source "HnMultiStackView.java"

# interfaces
.implements Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$c;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDelTopFinish(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$c;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;

    .line 2
    invoke-interface {v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;->onDelTopFinish(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDelTopStart(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$c;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;

    .line 2
    invoke-interface {v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;->onDelTopStart(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    goto :goto_0

    :cond_0
    return-void
.end method
