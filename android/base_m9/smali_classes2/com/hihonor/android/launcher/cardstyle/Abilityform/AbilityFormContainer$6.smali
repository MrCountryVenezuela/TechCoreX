.class Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AbilityFormContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->createCloseBackgroundMaskAnimator(F)Landroid/animation/ObjectAnimator;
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$6;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 1314
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1316
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$6;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 1317
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$6;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$6;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 1318
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$sfgetmBackgroundMask()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainerBackground;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$6;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 1319
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$6;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetmFloatingIcon(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x0

    .line 1321
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$sfputmBackgroundMask(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainerBackground;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$6;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 1322
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fputmFloatingIcon(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;)V

    return-void
.end method
