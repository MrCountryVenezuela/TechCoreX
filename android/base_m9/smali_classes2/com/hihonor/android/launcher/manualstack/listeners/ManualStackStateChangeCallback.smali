.class public Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackStateChangeCallback;
.super Ljava/lang/Object;
.source "ManualStackStateChangeCallback.java"

# interfaces
.implements Lcom/hihonor/uikit/hnmanualstackview/widget/callback/StateChangeCallback;


# instance fields
.field public mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackStateChangeCallback;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    return-void
.end method


# virtual methods
.method public collapseStateEnd(Z)V
    .locals 2

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "collapseStateEnd, isNeedAnimation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ManualStackStateChangeCallback"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackStateChangeCallback;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    const/4 v0, 0x1

    .line 107
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/manualstack/utils/ManualStackUtils$Accessibility;->announceExpandOrCollapseEnd(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackStateChangeCallback;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 110
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getCurrentLayer(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackStateChangeCallback;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 113
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/manualstack/utils/ManualStackUtils$Accessibility;->setManualStackGroupContentDescription(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackStateChangeCallback;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 116
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/manualstack/utils/ManualStackUtils$Accessibility;->announceTopManualStackCard(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;I)V

    .line 117
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackStateChangeCallback;->handleOnCloseAnimationEnd()V

    .line 119
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackStateChangeCallback;->mayNeedReplaceWithFinalItemWhenCollapseEnd()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackStateChangeCallback;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    const/4 p1, 0x0

    .line 120
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->setIsMSGDeleteNeedBeSuppressed(Z)V

    .line 122
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->onManualStackState(Z)V

    return-void
.end method

.method public collapseStateStart(Z)V
    .locals 2

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "collapseStateStart, isNeedAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ManualStackStateChangeCallback"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackStateChangeCallback;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 62
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->resetDragView4OpenState(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackStateChangeCallback;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-nez p0, :cond_0

    return-void

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackExpandGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "collapseStateStart, manualStackExpandGroup is null"

    .line 69
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->resetScale()V

    .line 73
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->clearOutline()V

    .line 74
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "collapseStateStart, manualStack is null"

    .line 76
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 p1, 0x1

    .line 79
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->setIsClosing(Z)V

    .line 82
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->removeDropTarget(Ljava/lang/Object;)V

    return-void
.end method

.method public expandStateEnd(Z)V
    .locals 1

    .line 236
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "expandStateEnd, isNeedAnimation="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ManualStackStateChangeCallback"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->onManualStackState(Z)V

    return-void
.end method

.method public expandStateStart(Z)V
    .locals 2

    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "expandStateStart isNeedAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ManualStackStateChangeCallback"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackStateChangeCallback;->resetManualStackExpandGroupScale()V

    return-void
.end method

.method public final handleOnCloseAnimationEnd()V
    .locals 5

    const-string v0, "handleOnCloseAnimationEnd"

    const-string v1, "ManualStackStateChangeCallback"

    .line 126
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackStateChangeCallback;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-nez v2, :cond_0

    goto :goto_0

    .line 131
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 135
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->findManualStackExpandGroup()Ljava/util/Optional;

    move-result-object v2

    .line 136
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_2

    return-void

    .line 139
    :cond_2
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    iget-object v3, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackStateChangeCallback;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 140
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackExpandGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    move-result-object v3

    if-eq v2, v3, :cond_3

    return-void

    :cond_3
    iget-object v3, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackStateChangeCallback;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    const/4 v4, 0x0

    .line 143
    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->setIsOpened(Z)V

    .line 144
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v3

    if-nez v3, :cond_4

    const-string p0, "handleOnCloseAnimationEnd, manualStack is null"

    .line 146
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 149
    :cond_4
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->removeManualStack(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)V

    .line 150
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 151
    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->setIsClosing(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackStateChangeCallback;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 152
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    move-result-object v0

    .line 153
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 154
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->addManualStack(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)V

    .line 155
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->initManualStackLayout()V

    .line 156
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackStateChangeCallback;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 157
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->updateTitleAndShowIndicator(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    .line 160
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->removeDropTarget(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final mayNeedReplaceWithFinalItemWhenCollapseEnd()V
    .locals 9

    .line 167
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "ManualStackStateChangeCallback"

    if-nez v0, :cond_0

    const-string/jumbo p0, "mayNeedReplaceWithFinalItemWhenCollapseEnd, launcher is null"

    .line 169
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 172
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "mayNeedReplaceWithFinalItemWhenCollapseEnd, workspace is null"

    .line 174
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackStateChangeCallback;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-nez v3, :cond_2

    const-string/jumbo p0, "mayNeedReplaceWithFinalItemWhenCollapseEnd, mManualStackInfo is null"

    .line 178
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 183
    :cond_2
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getCardCounts()I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_5

    .line 185
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->isDragToOriginalManualStack()Z

    move-result v3

    .line 188
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->isRetainManualStackGroup()Z

    move-result v5

    .line 191
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isDragIntoOrDragOutManualStack()Z

    move-result v0

    iget-object v6, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackStateChangeCallback;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 194
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->isMSGDeleteNeedBeSuppressed()Z

    move-result v6

    .line 195
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "mayNeedReplaceWithFinalItemWhenCollapseEnd, isDragToOriginalManualStack = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", isRetainManualStackGroup = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", isDragIntoOrDragOutManualStack = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", isDeleteNeedBeSuppressed = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_3

    if-nez v5, :cond_3

    if-nez v0, :cond_3

    if-nez v6, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackStateChangeCallback;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 202
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->replaceWithFinalItem(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackStateChangeCallback;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 205
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->setIsNeedDeleteMSGWhenDropCompleted(Z)V

    :cond_4
    const/4 p0, 0x0

    .line 207
    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/Workspace;->setIsRetainManualStackGroup(Z)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final resetManualStackExpandGroupScale()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackStateChangeCallback;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-nez p0, :cond_0

    const-string p0, "ManualStackStateChangeCallback"

    const-string/jumbo v0, "resetManualStackExpandGroupScale, mManualStackInfo is null"

    .line 254
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 257
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->resetManualStackExpandGroupScale()V

    return-void
.end method
