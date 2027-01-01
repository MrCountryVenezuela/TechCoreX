.class public Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnRecentsClearBox.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->getDismissListener()Landroid/animation/AnimatorListenerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$5;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    .line 471
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$5;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    .line 485
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->-$$Nest$mresetAfterDismiss(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)V

    .line 486
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/quickstep/RecentsActivity;->getRecentsActivity()Lcom/android/quickstep/RecentsActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 487
    invoke-static {}, Lcom/android/quickstep/RecentsActivity;->getRecentsActivity()Lcom/android/quickstep/RecentsActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/RecentsActivity;->startHomeInternal()V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$5;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    .line 489
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->-$$Nest$fgetmRecentsView(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$5;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    .line 490
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->-$$Nest$fgetmRecentsView(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setTaskDismissAnimFromClearBox(Z)V

    :cond_1
    const-string p0, "HnRecentsClearBox "

    const-string p1, "DismissTask animation end"

    .line 492
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$5;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    .line 474
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->-$$Nest$fgetmClearAll(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$5;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    .line 475
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->-$$Nest$fgetmRecentsView(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$5;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    .line 476
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->-$$Nest$fgetmRecentsView(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setTaskDismissAniming(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$5;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    .line 477
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->-$$Nest$fgetmRecentsView(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setTaskDismissAnimFromClearBox(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$5;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    .line 478
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->-$$Nest$fgetmRecentsView(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    const-string p0, "HnRecentsClearBox "

    const-string p1, "DismissTask animation start"

    .line 480
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
