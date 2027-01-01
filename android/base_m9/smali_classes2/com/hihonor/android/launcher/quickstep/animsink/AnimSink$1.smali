.class public Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AnimSink.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->launchFromRecents([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/quickstep/views/TaskView;Landroid/animation/AnimatorSet;JILcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;Landroid/window/TransitionInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$finalClosingTarget:Landroid/view/RemoteAnimationTarget;

.field public final synthetic val$openApps:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$1;->val$openApps:Ljava/util/List;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$1;->val$finalClosingTarget:Landroid/view/RemoteAnimationTarget;

    .line 1308
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string/jumbo p1, "onAnimationCancel of quick double click on recent"

    const-string v0, "AnimSink "

    .line 1311
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$1;->val$openApps:Ljava/util/List;

    .line 1312
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/RemoteAnimationTarget;

    .line 1313
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->-$$Nest$smcancelAndReleaseAnimTarget(Landroid/view/RemoteAnimationTarget;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$1;->val$finalClosingTarget:Landroid/view/RemoteAnimationTarget;

    if-eqz p0, :cond_1

    .line 1316
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->-$$Nest$smcancelAndReleaseAnimTarget(Landroid/view/RemoteAnimationTarget;)V

    .line 1318
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isLaunchingTask()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    .line 1320
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsLaunchingTask(Z)V

    const-string/jumbo p0, "reset launchingTask to false"

    .line 1321
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
