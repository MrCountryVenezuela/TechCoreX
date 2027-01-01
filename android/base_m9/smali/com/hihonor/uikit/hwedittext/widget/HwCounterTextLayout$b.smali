.class Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$b;
.super Ljava/lang/Object;
.source "HwCounterTextLayout.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;


# direct methods
.method private constructor <init>(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$b;->b:Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$b;-><init>(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$b;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$b;->a:Z

    return p1
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$b;->b:Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;

    .line 1
    invoke-static {p1}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->d(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$b;->b:Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;

    invoke-static {v0}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->e(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$b;->b:Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;Z)V

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$b;->a:Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$b;->b:Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;

    .line 1
    invoke-static {p1}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->d(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$b;->b:Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0601e7

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$b;->b:Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;

    iget-boolean p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$b;->a:Z

    .line 2
    invoke-static {p1, p0}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;Z)V

    return-void
.end method
