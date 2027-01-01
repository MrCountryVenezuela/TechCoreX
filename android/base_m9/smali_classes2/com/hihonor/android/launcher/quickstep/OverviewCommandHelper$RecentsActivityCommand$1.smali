.class public Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand$1;
.super Ljava/lang/Object;
.source "OverviewCommandHelper.java"

# interfaces
.implements Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;

.field public final synthetic val$activityInterface:Lcom/android/quickstep/BaseActivityInterface;

.field public final synthetic val$cmd:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$CommandInfo;

.field public final synthetic val$interactionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;


# direct methods
.method public static synthetic $r8$lambda$95KBwhExhoniGVJu0gdw__TpmXA(Lcom/android/quickstep/AbsSwipeUpHandler;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand$1;->lambda$onRecentsAnimationStart$0(Lcom/android/quickstep/AbsSwipeUpHandler;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;Lcom/android/quickstep/BaseActivityInterface;Lcom/android/quickstep/AbsSwipeUpHandler;Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$CommandInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand$1;->this$1:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand$1;->val$activityInterface:Lcom/android/quickstep/BaseActivityInterface;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand$1;->val$interactionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    iput-object p4, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand$1;->val$cmd:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$CommandInfo;

    .line 414
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onRecentsAnimationStart$0(Lcom/android/quickstep/AbsSwipeUpHandler;)V
    .locals 2

    .line 420
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/android/quickstep/AbsSwipeUpHandler;->onGestureEnded(FLandroid/graphics/PointF;)V

    return-void
.end method


# virtual methods
.method public onRecentsAnimationCanceled(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/android/systemui/shared/recents/model/ThumbnailData;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand$1;->val$interactionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 426
    invoke-virtual {p1}, Lcom/android/quickstep/AbsSwipeUpHandler;->onGestureCancelled()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand$1;->val$cmd:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$CommandInfo;

    .line 427
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$CommandInfo;->removeListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand$1;->val$activityInterface:Lcom/android/quickstep/BaseActivityInterface;

    .line 429
    invoke-virtual {p0}, Lcom/android/quickstep/BaseActivityInterface;->getCreatedActivity()Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 431
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    if-eqz p0, :cond_0

    .line 433
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->onRecentsAnimationComplete()V

    :cond_0
    return-void
.end method

.method public onRecentsAnimationStart(Lcom/android/quickstep/RecentsAnimationController;Lcom/android/quickstep/RecentsAnimationTargets;)V
    .locals 1

    const-string p1, "OverviewCommandHelper"

    const-string p2, "OverviewCommandHelper. onRecentsAnimationStart"

    .line 418
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand$1;->val$activityInterface:Lcom/android/quickstep/BaseActivityInterface;

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand$1;->val$interactionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 419
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand$1$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/AbsSwipeUpHandler;)V

    invoke-virtual {p1, v0}, Lcom/android/quickstep/BaseActivityInterface;->runOnInitBackgroundStateUI(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand$1;->val$cmd:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$CommandInfo;

    .line 421
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$CommandInfo;->removeListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    return-void
.end method
