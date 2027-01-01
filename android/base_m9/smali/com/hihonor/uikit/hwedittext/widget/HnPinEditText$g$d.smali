.class Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnPinEditText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$d;->a:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$d;->a:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;

    .line 1
    invoke-static {p1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->f(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;)Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    move-result-object p1

    sget-object v0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;->e:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$d;->a:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;

    .line 2
    sget-object v0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;->a:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    invoke-static {p1, v0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->b(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;)Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$d;->a:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;

    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;Z)Z

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$d;->a:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;

    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$d;->a:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;

    .line 6
    invoke-static {p1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;)Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$d;->a:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;

    .line 7
    invoke-static {p0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->d(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;)V

    :cond_1
    return-void
.end method
