.class Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AbilityFormContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->animateClose(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 1249
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1268
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 1269
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "onAnimationEnd -> closeAnimator is end"

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1270
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$mhideOriginalIconBadge(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;Ljava/lang/Boolean;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    const/4 v0, 0x0

    .line 1271
    iput-object v0, p1, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOpenCloseAnimator:Landroid/animation/Animator;

    const/4 v1, 0x0

    .line 1272
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->access$002(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;Z)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 1273
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fputmIsClosing(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 1274
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetmCardView(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 1275
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fputmLauncher(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;Lcom/hihonor/android/launcher/Launcher;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 1276
    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOpenCloseAnimator:Landroid/animation/Animator;

    .line 1277
    invoke-static {}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->stopMonitor()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1251
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 1252
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "onAnimationStart -> closeAnimator is start"

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1253
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$mhideOriginalIconBadge(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;Ljava/lang/Boolean;)V

    const-string p1, "SWIPE_CARD_CLOSE"

    .line 1254
    invoke-static {p1}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->startMonitor(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 1255
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetmFloatingIcon(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 1256
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetmFloatingIcon(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 1257
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetmFloatingIcon(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 1259
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fputisOpened(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;Z)V

    return-void
.end method
