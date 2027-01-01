.class Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$1;
.super Ljava/lang/Object;
.source "CardPreviewFragment.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->buildOnAnimEnterListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 282
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimCancel(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    const/4 v1, 0x1

    .line 308
    invoke-static {v0, p1, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->-$$Nest$manimFinish(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 309
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->-$$Nest$fgetmAddDesktopCard(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 310
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->-$$Nest$fgetmAddDesktopCard(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public onAnimEnd(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    const/4 v1, 0x0

    .line 300
    invoke-static {v0, p1, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->-$$Nest$manimFinish(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 301
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->-$$Nest$fgetmAddDesktopCard(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 302
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->-$$Nest$fgetmAddDesktopCard(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public onAnimStart(Landroid/animation/ObjectAnimator;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 290
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->-$$Nest$fputmTransAnimator(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Landroid/animation/ObjectAnimator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 291
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->-$$Nest$fputmScaleAnimatorSet(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Landroid/animation/AnimatorSet;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 292
    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->-$$Nest$fputmCurrentAnimView(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 293
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->-$$Nest$fgetmCurrentAnimView(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p1

    const p2, 0x7f0900a6

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 294
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->-$$Nest$fgetmCurrentAnimView(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 295
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->-$$Nest$fgetmCurrentAnimView(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public onPreAnim(Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 285
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->-$$Nest$fputmPreviewData(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Lcom/hihonor/android/launcher/cardstyle/cardpreview/IPreviewData;)V

    return-void
.end method
