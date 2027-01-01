.class Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d$a;
.super Ljava/lang/Object;
.source "HwOverScrollLayout.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d$a;->b:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d$a;->a:I

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "HwOverScrollLayout"

    const-string p1, "onAnimationUpdate: animation is null"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d$a;->a:I

    sub-int v0, p1, v0

    iput p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d$a;->a:I

    if-lez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d$a;->b:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;

    .line 10
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->a(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;I)V

    :cond_1
    return-void
.end method
