.class Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CardBaseFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->handLongClickWithAnim(Landroid/view/View;FF)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;

.field final synthetic val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

.field final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment$1;->val$view:Landroid/view/View;

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment$1;->val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 286
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 289
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    const/4 p0, 0x0

    .line 290
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->setPerformLongRunning(Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 295
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment$1;->val$view:Landroid/view/View;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;

    iget-object v2, v2, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mFragment:Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;

    .line 296
    invoke-virtual {p1, v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->moveCard2Screen(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment$1;->val$view:Landroid/view/View;

    const/4 v0, 0x0

    .line 297
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment$1;->val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment$1;->val$view:Landroid/view/View;

    .line 298
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p0, 0x0

    .line 299
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->setPerformLongRunning(Z)V

    return-void
.end method
