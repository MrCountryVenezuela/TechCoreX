.class public Lcom/hihonor/android/launcher/DragLayer$12;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DragLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DragLayer;->animateView(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/animation/ValueAnimator$AnimatorUpdateListener;ILandroid/animation/TimeInterpolator;Ljava/lang/Runnable;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/DragLayer;

.field public final synthetic val$animationEndStyle:I

.field public final synthetic val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

.field public final synthetic val$onCompleteRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DragLayer;Ljava/lang/Runnable;ILcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$12;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/DragLayer$12;->val$onCompleteRunnable:Ljava/lang/Runnable;

    iput p3, p0, Lcom/hihonor/android/launcher/DragLayer$12;->val$animationEndStyle:I

    iput-object p4, p0, Lcom/hihonor/android/launcher/DragLayer$12;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    .line 2724
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$12;->val$onCompleteRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 2728
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget p1, p0, Lcom/hihonor/android/launcher/DragLayer$12;->val$animationEndStyle:I

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$12;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    .line 2738
    invoke-static {p1}, Lcom/hihonor/android/launcher/DragLayer;->-$$Nest$fgetmAnimatorEntrys(Lcom/hihonor/android/launcher/DragLayer;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$12;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$12;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$12;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    .line 2735
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/DragLayer;->-$$Nest$mfadeOutDragView(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$12;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$12;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    .line 2732
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/DragLayer;->clearAnimatedView(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$12;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    .line 2743
    invoke-static {p1}, Lcom/hihonor/android/launcher/DragLayer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/DragLayer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object p1

    sget-object v0, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$12;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    invoke-static {p1}, Lcom/hihonor/android/launcher/DragLayer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/DragLayer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    .line 2744
    invoke-interface {p1}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->getHatDropTargetBar()Lcom/hihonor/android/launcher/HatDropTargetBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HatDropTargetBar;->isDeferOnDragEnd()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$12;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    .line 2745
    invoke-static {p0}, Lcom/hihonor/android/launcher/DragLayer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/DragLayer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->showCardHatTip()V

    :cond_4
    return-void
.end method
