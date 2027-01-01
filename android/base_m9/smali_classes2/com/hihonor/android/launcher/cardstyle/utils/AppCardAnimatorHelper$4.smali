.class Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AppCardAnimatorHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->addToScreenAnim(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/listener/ICardAddToScreenListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/hihonor/android/launcher/cardstyle/listener/ICardAddToScreenListener;

.field final synthetic val$currentView:Landroid/view/View;

.field final synthetic val$finalCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

.field final synthetic val$finalHostWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/listener/ICardAddToScreenListener;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$4;->val$finalCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$4;->val$finalHostWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$4;->val$currentView:Landroid/view/View;

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$4;->val$callback:Lcom/hihonor/android/launcher/cardstyle/listener/ICardAddToScreenListener;

    .line 512
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 515
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$4;->val$finalCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 516
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->preDragToLauncherHandler()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$4;->val$finalHostWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 518
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    .line 520
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$4;->val$currentView:Landroid/view/View;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$4;->val$finalCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 522
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->-$$Nest$smplayYoYoCardsAlphaAnim(Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$4;->val$finalHostWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$4;->val$finalCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 523
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->setHostView(Landroid/appwidget/AppWidgetHostView;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$4;->val$callback:Lcom/hihonor/android/launcher/cardstyle/listener/ICardAddToScreenListener;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$4;->val$finalHostWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 524
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/listener/ICardAddToScreenListener;->overHandler(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$4;->val$currentView:Landroid/view/View;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$4;->val$finalCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 526
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->-$$Nest$smresetCurrentView(Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$4;->val$finalHostWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$4;->val$finalCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 527
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->setHostView(Landroid/appwidget/AppWidgetHostView;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$4;->val$callback:Lcom/hihonor/android/launcher/cardstyle/listener/ICardAddToScreenListener;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$4;->val$finalHostWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 528
    invoke-interface {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/listener/ICardAddToScreenListener;->overHandler(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$4;->val$finalCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 529
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->reset()V

    :goto_0
    return-void
.end method
