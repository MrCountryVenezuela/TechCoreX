.class public Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;
.super Ljava/lang/Object;
.source "TaskRemovedDuringLaunchListener.java"

# interfaces
.implements Lcom/android/launcher3/util/ActivityLifecycleCallbacksAdapter;


# static fields
.field private static final INVALID_TASK_ID:I = -0x1


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mLaunchedTaskId:I

.field private mTaskLaunchFailedCallback:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$3hMJSwDeMBxywagiQWeFkNfzKY0(ILjava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->lambda$checkTaskLaunchFailed$0(ILjava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$U_102B90bQiQ5nG9d-JkydYiZdg(Lcom/android/quickstep/util/GroupTask;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->lambda$checkTaskLaunchFailed$1(Lcom/android/quickstep/util/GroupTask;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mLaunchedTaskId:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mTaskLaunchFailedCallback:Ljava/lang/Runnable;

    return-void
.end method

.method private checkTaskLaunchFailed()V
    .locals 4

    iget v0, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mLaunchedTaskId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 94
    sget-object v1, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->getNoCreate()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/RecentsModel;

    iget v2, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mLaunchedTaskId:I

    new-instance v3, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0}, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v1, v2, v3, v0}, Lcom/android/quickstep/RecentsModel;->isTaskRemoved(ILjava/util/function/Consumer;Ljava/util/function/Predicate;)V

    .line 102
    invoke-direct {p0}, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->unregister()V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$checkTaskLaunchFailed$0(ILjava/lang/Boolean;)V
    .locals 2

    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 96
    sget-object p1, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    new-instance v0, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    const-string v1, "Launch failed, task (id="

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v0, p0}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(I)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p0

    const-string v0, ") finished mid transition"

    .line 99
    invoke-virtual {p0, v0}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p0

    .line 96
    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$checkTaskLaunchFailed$1(Lcom/android/quickstep/util/GroupTask;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method private unregister()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mActivity:Landroid/app/Activity;

    .line 58
    invoke-virtual {v0, p0}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mActivity:Landroid/app/Activity;

    const/4 v1, -0x1

    iput v1, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mLaunchedTaskId:I

    iput-object v0, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mTaskLaunchFailedCallback:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 87
    invoke-direct {p0}, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->unregister()V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->checkTaskLaunchFailed()V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->unregister()V

    return-void
.end method

.method public onTransitionFinished()V
    .locals 0

    .line 69
    invoke-direct {p0}, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->checkTaskLaunchFailed()V

    return-void
.end method

.method public register(Landroid/app/Activity;ILjava/lang/Runnable;)V
    .locals 0
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 48
    invoke-virtual {p1, p0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object p1, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mActivity:Landroid/app/Activity;

    iput p2, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mLaunchedTaskId:I

    iput-object p3, p0, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->mTaskLaunchFailedCallback:Ljava/lang/Runnable;

    return-void
.end method
