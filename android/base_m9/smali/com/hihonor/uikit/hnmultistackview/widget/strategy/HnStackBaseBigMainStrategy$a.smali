.class Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnStackBaseBigMainStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy;->getOpenStateDeleteAnimatorInner(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZLandroid/animation/AnimatorSet;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;ILandroid/view/View;)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

.field final synthetic b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field final synthetic c:Z

.field final synthetic d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field final synthetic e:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy$a;->e:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    iput-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy$a;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-boolean p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy$a;->c:Z

    iput-object p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy$a;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy$a;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy$a;->e:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy;

    .line 1
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy;->a(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy$a;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationZ(F)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    const-string v0, "HnStackBaseBigMainStrategy"

    if-nez p1, :cond_0

    const-string p0, "onAnimationStart, singleEventItemView is null"

    .line 2
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p0, "onAnimationStart, the parent of singleEventItemView is not null"

    .line 6
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy$a;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy$a;->c:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy$a;->e:Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy;

    .line 10
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy;->a(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseBigMainStrategy$a;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p0, :cond_2

    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationZ(F)V

    :cond_2
    return-void
.end method
