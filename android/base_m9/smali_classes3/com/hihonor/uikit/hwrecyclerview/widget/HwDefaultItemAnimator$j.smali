.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$j;
.super Ljava/lang/Object;
.source "HwDefaultItemAnimator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$j;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$j;->a:Ljava/util/List;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$j;->a:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$j;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    .line 2
    invoke-static {v2, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$j;->a:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$j;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    .line 6
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$j;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
