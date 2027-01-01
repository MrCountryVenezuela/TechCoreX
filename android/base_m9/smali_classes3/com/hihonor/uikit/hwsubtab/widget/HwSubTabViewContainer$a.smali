.class Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$a;
.super Ljava/lang/Object;
.source "HwSubTabViewContainer.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$a;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "HwSubTabViewContainer"

    const-string p1, "Object animator in method ensureScrollAnimator should not be null."

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$a;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method
