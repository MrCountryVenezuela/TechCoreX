.class public Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;
.super Ljava/lang/Object;
.source "RecentsAnimationListenerSet.java"

# interfaces
.implements Lcom/android/systemui/shared/system/RecentsAnimationListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "RecentsAnimationListenerSet "

.field private static final TRANSITION_DELAY:I = 0x64


# instance fields
.field private mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

.field private mIsCancelled:Z

.field private final mIsShouldMinimizeSplitScreen:Z

.field private final mListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$SwipeAnimationListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mOnFinishListener:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$M1qkMVRiJgIfyjmmmdYEJZHJSg0(Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;->lambda$onAnimationCanceled$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$_80EDmjM1mh67jn1PP3AyHlnOT4(Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;->lambda$onAnimationCanceled$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$ijMztnlQNiXY8gOBF6QpbEJd2gE(Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;[Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;->lambda$onTasksAppeared$3([Landroid/view/RemoteAnimationTarget;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jJB8Iz8SndMvf8qnLyZ7UHu4kU0(Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;->lambda$onAnimationStart$0(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/function/Consumer<",
            "Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;",
            ">;)V"
        }
    .end annotation

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;->mListeners:Ljava/util/Set;

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;->mIsShouldMinimizeSplitScreen:Z

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;->mOnFinishListener:Ljava/util/function/Consumer;

    return-void
.end method

.method private getListeners()[Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$SwipeAnimationListener;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;->mListeners:Ljava/util/Set;

    .line 146
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    new-array v0, v0, [Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$SwipeAnimationListener;

    invoke-interface {p0, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$SwipeAnimationListener;

    return-object p0
.end method

.method private synthetic lambda$onAnimationCanceled$1()V
    .locals 3

    .line 116
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;->getListeners()[Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$SwipeAnimationListener;

    move-result-object p0

    .line 117
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    if-eqz v2, :cond_0

    .line 119
    invoke-interface {v2}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$SwipeAnimationListener;->onRecentsAnimationCanceled()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic lambda$onAnimationCanceled$2()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    if-eqz p0, :cond_0

    .line 126
    invoke-virtual {p0}, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;->cleanupScreenshot()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onAnimationStart$0(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;)V
    .locals 5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;->mIsCancelled:Z

    if-eqz v0, :cond_0

    const-string p0, "RecentsAnimationListenerSet "

    const-string/jumbo v0, "onAnimationStart, mIsCancelled is true"

    .line 98
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->cancelAnimation()V

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "recent_listener_animationStart"

    const/4 v1, 0x0

    .line 101
    invoke-static {v0, v1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    .line 102
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;->getListeners()[Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$SwipeAnimationListener;

    move-result-object p0

    .line 103
    array-length v2, p0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    if-eqz v4, :cond_1

    .line 105
    invoke-interface {v4, p1}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$SwipeAnimationListener;->onRecentsAnimationStart(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 108
    :cond_2
    invoke-static {v0, v1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    :goto_1
    return-void
.end method

.method private synthetic lambda$onTasksAppeared$3([Landroid/view/RemoteAnimationTarget;)V
    .locals 3

    .line 136
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;->getListeners()[Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$SwipeAnimationListener;

    move-result-object p0

    .line 137
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    if-eqz v2, :cond_0

    .line 139
    invoke-interface {v2, p1}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$SwipeAnimationListener;->onTasksAppeared([Landroid/view/RemoteAnimationTarget;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public addListener(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$SwipeAnimationListener;)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addListener, listener = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecentsAnimationListenerSet "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;->mListeners:Ljava/util/Set;

    .line 75
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public cancelListener()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;->mIsCancelled:Z

    const/4 v0, 0x0

    .line 154
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;->onAnimationCanceled(Ljava/util/HashMap;)V

    return-void
.end method

.method public onAnimationCanceled(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/android/systemui/shared/recents/model/ThumbnailData;",
            ">;)V"
        }
    .end annotation

    .line 115
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;)V

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->postAsyncCallback(Landroid/os/Handler;Ljava/lang/Runnable;)V

    if-eqz p1, :cond_0

    .line 123
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 124
    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/os/Bundle;)V
    .locals 9

    const-string p6, "RecentsAnimationListenerSet "

    const-string/jumbo v0, "onAnimationStart"

    .line 92
    invoke-static {p6, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    .line 94
    new-instance p6, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    iget-boolean v7, p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;->mIsShouldMinimizeSplitScreen:Z

    iget-object v8, p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;->mOnFinishListener:Ljava/util/function/Consumer;

    move-object v1, p6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v8}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;-><init>(Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;Landroid/graphics/Rect;ZLjava/util/function/Consumer;)V

    .line 96
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p1}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0, p6}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;)V

    const/4 p0, 0x1

    invoke-static {p1, p2, p0}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->postAsyncCallback(Landroid/os/Handler;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public onTasksAppeared([Landroid/view/RemoteAnimationTarget;)V
    .locals 2

    const-string v0, "RecentsAnimationListenerSet "

    const-string/jumbo v1, "onTasksAppeared"

    .line 134
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;[Landroid/view/RemoteAnimationTarget;)V

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->postAsyncCallback(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeListener(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$SwipeAnimationListener;)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "removeListener, listener = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecentsAnimationListenerSet "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;->mListeners:Ljava/util/Set;

    .line 86
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
