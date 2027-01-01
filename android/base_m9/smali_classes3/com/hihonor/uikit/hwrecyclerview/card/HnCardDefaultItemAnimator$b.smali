.class Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnCardDefaultItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$b;->d:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$b;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$b;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$b;->c:Ljava/util/List;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$b;->d:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$b;->b:Ljava/util/List;

    .line 1
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$b;->d:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    .line 2
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;)Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$CardItemAnimatorListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$b;->d:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    .line 3
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;)Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$CardItemAnimatorListener;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$CardItemAnimatorListener;->onCardAnimFinished(Z)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$b;->d:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$b;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$b;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$b;->c:Ljava/util/List;

    .line 2
    invoke-static {p1, v0, v1, v2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$b;->a:Ljava/util/List;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$b;->b:Ljava/util/List;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$b;->c:Ljava/util/List;

    .line 5
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$b;->d:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    .line 6
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$b;->d:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    .line 7
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;)Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$CardItemAnimatorListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$b;->d:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    .line 8
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;)Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$CardItemAnimatorListener;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$CardItemAnimatorListener;->onCardAnimFinished(Z)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$b;->d:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$b;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$b;->b:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$b;->c:Ljava/util/List;

    .line 1
    invoke-static {p1, v0, v1, p0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
