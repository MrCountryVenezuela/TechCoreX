.class Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c;
.super Ljava/lang/Object;
.source "HnStackAnimator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;

.field final synthetic b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

.field final synthetic c:Z

.field final synthetic d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;

    iput-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iput-boolean p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c;->c:Z

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "HnStackAnimator"

    const-string v1, "run: executeAnimateExecutor animatorSet"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 2
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c$a;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c$a;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;

    .line 23
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;->a()V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$c;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    const/4 v0, 0x0

    .line 25
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Z)V

    return-void
.end method
