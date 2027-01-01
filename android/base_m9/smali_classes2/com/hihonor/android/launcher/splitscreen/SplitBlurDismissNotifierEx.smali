.class public Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx;
.super Lcom/hihonor/android/app/IHwActivityNotifierEx;
.source "SplitBlurDismissNotifierEx.java"


# direct methods
.method public static synthetic $r8$lambda$QTY9GdffDR3VEjhUX-8QCrUrn28(Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx;->lambda$call$1(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YflA-gRp1cdFCNZvsNF2v2aYj3o(Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx;->lambda$call$0(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/hihonor/android/app/IHwActivityNotifierEx;-><init>()V

    return-void
.end method


# virtual methods
.method public call(Landroid/os/Bundle;)V
    .locals 8

    .line 34
    invoke-super {p0, p1}, Lcom/hihonor/android/app/IHwActivityNotifierEx;->call(Landroid/os/Bundle;)V

    const-string v0, "SplitBlurDismissNotifierEx"

    if-nez p1, :cond_0

    const-string p0, "extras is null"

    .line 36
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v1, "splitBlurDismissStatus"

    const-string v2, ""

    .line 39
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "recentSplitAnimationStatus"

    .line 40
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "splitBlurDismissStatus is:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".recentToSplitStatus is:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 45
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_2

    .line 50
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->getHelper()Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->setAnimatorState(I)V

    const-string/jumbo v3, "recentToSplitStatus"

    .line 51
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 52
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getState()Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    move-result-object p1

    sget-object v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->GONE:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    if-eq p1, v0, :cond_2

    .line 53
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->setUpGoneNow()V

    .line 55
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, v2}, Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 82
    :cond_3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 83
    sget-object p1, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->sCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_4

    .line 84
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x32

    invoke-virtual {p1, v6, v7, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string/jumbo p1, "time out waiting animator created"

    .line 85
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string/jumbo p1, "sCountDownLatch is null in playing animation"

    .line 88
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    :cond_5
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "await end , diff is:"

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v5, v3

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "create splitBlurDismiss animator wait Interrupted"

    .line 93
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    :goto_1
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx;->isInSplitBlurDismissStatus(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 96
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, v2}, Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :cond_7
    :goto_2
    const-string p0, "getLauncher or getDragLayer is null"

    .line 46
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final isInSplitBlurDismissStatus(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "fullToSplitDismiss"

    .line 123
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "freeFormToSplitDismiss"

    .line 124
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "splitPairToSplitDismiss"

    .line 125
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "gestureToSplitDismiss"

    .line 126
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final synthetic lambda$call$0(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 3

    .line 56
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->getHelper()Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->getTranslationXAnimator()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v1, "SplitBlurDismissNotifierEx"

    if-eqz v0, :cond_0

    const-string/jumbo v2, "one step translationX animator prepared"

    .line 58
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    new-instance v1, Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx$1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx$1;-><init>(Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 72
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "one step translationX animator not prepared yet"

    .line 74
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->getHelper()Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->setAnimatorState(I)V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$call$1(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 3

    .line 97
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->getHelper()Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->getSplitBlurDismissAnimator()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v1, "SplitBlurDismissNotifierEx"

    if-eqz v0, :cond_0

    const-string/jumbo v2, "splitBlurDismiss animator prepared"

    .line 99
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    new-instance v1, Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx$2;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx$2;-><init>(Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 113
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "splitBlurDismiss animator not prepared yet"

    .line 115
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->getHelper()Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->setAnimatorState(I)V

    :goto_0
    return-void
.end method
