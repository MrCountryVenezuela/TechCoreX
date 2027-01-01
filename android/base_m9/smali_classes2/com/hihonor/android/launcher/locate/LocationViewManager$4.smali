.class public Lcom/hihonor/android/launcher/locate/LocationViewManager$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "LocationViewManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/locate/LocationViewManager;->handleFindIndicatorStackView(Lcom/hihonor/plugin/launcher/cardstack/IStackView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/locate/LocationViewManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$4;->this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 371
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$4;->this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 382
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->endLocationView()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "LocationAppManager "

    const-string/jumbo v0, "startFindAnim targetView set VISIBLE"

    .line 387
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$4;->this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 390
    invoke-static {p1}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->-$$Nest$fgetmTargetView(Lcom/hihonor/android/launcher/locate/LocationViewManager;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$4;->this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 391
    invoke-static {p1}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->-$$Nest$fgetmTargetView(Lcom/hihonor/android/launcher/locate/LocationViewManager;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$4;->this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 393
    invoke-static {p1}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->-$$Nest$fgetmDragLayer(Lcom/hihonor/android/launcher/locate/LocationViewManager;)Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/DragLayer;->setFindViewAnim(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$4;->this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 394
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->endLocationView()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "LocationAppManager "

    const-string/jumbo v0, "startFindAnim targetView set INVISIBLE"

    .line 374
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$4;->this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 375
    invoke-static {p1}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->-$$Nest$fgetmTargetView(Lcom/hihonor/android/launcher/locate/LocationViewManager;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$4;->this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 376
    invoke-static {p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->-$$Nest$fgetmTargetView(Lcom/hihonor/android/launcher/locate/LocationViewManager;)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
