.class Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnManualStackViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b;

    .line 2
    iget-object v0, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    iget p1, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b;->b:I

    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->c(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->setRecommend(Z)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createRecommendBtn:onAnimationEnd HnStackViewItemView position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b;

    iget v1, v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isRecommend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->isRecommend()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnManualStackViewAdapter"

    .line 7
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b;

    .line 9
    iget-object v0, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b;->a:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b;

    .line 10
    iget-object v0, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->mHnManualStackView:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOpenStateListener()Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b;

    .line 11
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->mHnManualStackView:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOpenStateListener()Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;->recommendToManualStack(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b;

    .line 2
    iget-object v0, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    iget p1, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b;->b:I

    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->c(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->setRecommend(Z)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createRecommendBtn:onAnimationStart HnStackViewItemView position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b;

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " isRecommend="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->isRecommend()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnManualStackViewAdapter"

    .line 7
    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
