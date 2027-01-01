.class Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HwOverScrollLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d$b;->a:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d$b;->a:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->e:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    const/4 p1, 0x0

    invoke-static {p0, p1, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;II)V

    return-void
.end method
