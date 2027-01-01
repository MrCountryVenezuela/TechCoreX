.class public Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MultiRowRecentsLayoutCal.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->doEnterDoubleAnimation(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;

.field public final synthetic val$count:I

.field public final synthetic val$isFromThreeKeyNavigation:Z

.field public final synthetic val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;ILcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$2;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$2;->val$count:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$2;->val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$2;->val$isFromThreeKeyNavigation:Z

    .line 299
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 321
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const-string p1, "MultiRowRecentsLayoutCal "

    const-string v0, " doEnterDoubleAnimation onAnimationEnd"

    .line 322
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$2;->val$isFromThreeKeyNavigation:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$2;->val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 324
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->showTaskHeaderAnim()V

    .line 325
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->hideStatusBarIfNeeded()V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$2;->val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 v0, 0x0

    .line 327
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setThreeKeyAnimationIsStart(Z)V

    .line 329
    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p1, :cond_1

    const-string p1, "MultiRowRecentsLayoutCal  doEnterDoubleAnimation onAnimationEnd refresh task data."

    .line 330
    invoke-static {p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$2;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;

    .line 331
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->-$$Nest$fgetmRecentsView(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->loadVisibleTaskData(Z)V

    .line 333
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "recent.enterAnim."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$2;->val$count:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "recent.enterAnim."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$2;->val$count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$2;->val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 v2, 0x1

    .line 303
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setThreeKeyAnimationIsStart(Z)V

    .line 304
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    const-string p1, "MultiRowRecentsLayoutCal "

    const-string v0, " doEnterDoubleAnimation onAnimationStart"

    .line 305
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/quickstep/AbsSwipeUpHandler;->getAnimStartOfEnterRecent()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez v2, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$2;->val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 308
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->hideTaskHeader()V

    .line 310
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 312
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentActivityInfoOrientation()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BaseActivity;->setRequestedOrientationForce(I)V

    if-eqz v2, :cond_2

    .line 313
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentClearView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 314
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentClearView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method
