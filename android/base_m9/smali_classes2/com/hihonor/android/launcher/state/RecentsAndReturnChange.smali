.class public Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;
.super Ljava/lang/Object;
.source "RecentsAndReturnChange.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/state/RecentsAndReturnChange$AnimationCancelType;
    }
.end annotation


# instance fields
.field public mListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/state/ListenerKey;",
            "Lcom/hihonor/android/launcher/state/IStateListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/state/ListenerKey;",
            "Lcom/hihonor/android/launcher/state/IStateListener;",
            ">;)V"
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;->mListeners:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public beforeStartRecentsAnimation(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;->mListeners:Ljava/util/Map;

    .line 67
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 68
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    .line 69
    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->returnHomeStateListener()Lcom/hihonor/android/launcher/state/ReturnHomeStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 71
    invoke-interface {v0, p1, p2}, Lcom/hihonor/android/launcher/state/ReturnHomeStateListener;->beforeInvokeStartRecents(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public handleGestureEndHome()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;->mListeners:Ljava/util/Map;

    .line 87
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 88
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    .line 89
    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->returnHomeStateListener()Lcom/hihonor/android/launcher/state/ReturnHomeStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 91
    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/state/ReturnHomeStateListener;->onHandleGestureEnd(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public handleGestureEndOther()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;->mListeners:Ljava/util/Map;

    .line 107
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 108
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    .line 109
    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->returnHomeStateListener()Lcom/hihonor/android/launcher/state/ReturnHomeStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 111
    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/state/ReturnHomeStateListener;->onHandleGestureEnd(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public handleGestureEndRecents()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;->mListeners:Ljava/util/Map;

    .line 97
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 98
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    .line 99
    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->returnHomeStateListener()Lcom/hihonor/android/launcher/state/ReturnHomeStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 101
    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/state/ReturnHomeStateListener;->onHandleGestureEnd(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onEnterRecentsAnimationFinished()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;->mListeners:Ljava/util/Map;

    .line 148
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 149
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    .line 150
    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->returnHomeStateListener()Lcom/hihonor/android/launcher/state/ReturnHomeStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 152
    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/state/ReturnHomeStateListener;->onRecentsAnimationEnd(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onEnterRecentsStateFinished()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;->mListeners:Ljava/util/Map;

    .line 161
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 162
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    .line 163
    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->returnHomeStateListener()Lcom/hihonor/android/launcher/state/ReturnHomeStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 165
    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/state/ReturnHomeStateListener;->onRecentsStateFinished(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onRecentsAnimationStart()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;->mListeners:Ljava/util/Map;

    .line 77
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 78
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    .line 79
    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->returnHomeStateListener()Lcom/hihonor/android/launcher/state/ReturnHomeStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 81
    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/ReturnHomeStateListener;->onRecentsCallbackInvoked()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onRecentsExitClickEmptyEnd()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;->mListeners:Ljava/util/Map;

    .line 56
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 57
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    .line 58
    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->workspaceStateListener()Lcom/hihonor/android/launcher/state/WorkspaceStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 60
    sget-object v1, Lcom/hihonor/android/launcher/state/LauncherState;->RECENTS:Lcom/hihonor/android/launcher/state/LauncherState;

    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/state/WorkspaceStateListener;->onWorkspaceVisibleEnd(Lcom/hihonor/android/launcher/state/LauncherState;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onRecentsExitClickEmptyStart()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;->mListeners:Ljava/util/Map;

    .line 46
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 47
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    .line 48
    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->workspaceStateListener()Lcom/hihonor/android/launcher/state/WorkspaceStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 50
    sget-object v1, Lcom/hihonor/android/launcher/state/LauncherState;->RECENTS:Lcom/hihonor/android/launcher/state/LauncherState;

    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/state/WorkspaceStateListener;->onWorkspaceVisibleStart(Lcom/hihonor/android/launcher/state/LauncherState;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onReturnHomeAnimationCanceled(I)V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;->mListeners:Ljava/util/Map;

    .line 138
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 139
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    .line 140
    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->returnHomeStateListener()Lcom/hihonor/android/launcher/state/ReturnHomeStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 142
    invoke-interface {v0, v1, p1}, Lcom/hihonor/android/launcher/state/ReturnHomeStateListener;->onRecentsAnimationCancel(II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onReturnHomeAnimationFinished()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;->mListeners:Ljava/util/Map;

    .line 128
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 129
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    .line 130
    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->returnHomeStateListener()Lcom/hihonor/android/launcher/state/ReturnHomeStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 132
    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/state/ReturnHomeStateListener;->onRecentsAnimationEnd(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onReturnHomeAnimationStarted(Landroid/animation/Animator;)V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;->mListeners:Ljava/util/Map;

    .line 117
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 118
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    .line 119
    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->returnHomeStateListener()Lcom/hihonor/android/launcher/state/ReturnHomeStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 121
    invoke-interface {v0, p1, v1}, Lcom/hihonor/android/launcher/state/ReturnHomeStateListener;->onRecentsAnimationStart(Landroid/animation/Animator;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onReturnHomeStateFinished()V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;->mListeners:Ljava/util/Map;

    .line 174
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 175
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/state/IStateListener;

    .line 176
    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->workspaceStateListener()Lcom/hihonor/android/launcher/state/WorkspaceStateListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 178
    sget-object v2, Lcom/hihonor/android/launcher/state/LauncherState;->APPS:Lcom/hihonor/android/launcher/state/LauncherState;

    invoke-interface {v1, v2}, Lcom/hihonor/android/launcher/state/WorkspaceStateListener;->onWorkspaceVisibleEnd(Lcom/hihonor/android/launcher/state/LauncherState;)V

    .line 180
    :cond_1
    invoke-interface {v0}, Lcom/hihonor/android/launcher/state/IStateListener;->returnHomeStateListener()Lcom/hihonor/android/launcher/state/ReturnHomeStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 182
    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/state/ReturnHomeStateListener;->onRecentsStateFinished(I)V

    goto :goto_0

    :cond_2
    return-void
.end method
