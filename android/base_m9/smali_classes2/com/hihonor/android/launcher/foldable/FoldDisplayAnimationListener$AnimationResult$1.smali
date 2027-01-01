.class public Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FoldDisplayAnimationListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->setAnimation(Landroid/animation/AnimatorSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult$1;->this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;

    .line 88
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final notifyAGPAnimation(I)V
    .locals 3

    .line 134
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    const-string v0, "AGPService"

    .line 135
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 136
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 138
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->-$$Nest$sfgetmAGPService()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_0

    .line 139
    invoke-static {v0}, Lcom/hihonor/android/os/ServiceManagerEx;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->-$$Nest$sfputmAGPService(Landroid/os/IBinder;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 141
    :cond_0
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->-$$Nest$sfgetmAGPService()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 142
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const-string p1, "SYSTEM_FOLD_ANIMATION"

    .line 143
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 144
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->-$$Nest$sfgetmAGPService()Landroid/os/IBinder;

    move-result-object p1

    const/16 v0, 0xb7

    const/4 v2, 0x1

    invoke-interface {p1, v0, p0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    :cond_1
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 150
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    goto :goto_2

    :catch_0
    :try_start_1
    const-string p1, "FoldDisplayAnimationListener "

    const-string v0, "get AGPService error"

    .line 147
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    return-void

    .line 149
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 150
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 151
    throw p1
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "FoldDisplayAnimationListener "

    const-string v0, "fold display animation cancle"

    .line 118
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 121
    invoke-interface {p1, v0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->showPopupView(Z)V

    :cond_0
    const/4 p1, 0x0

    .line 123
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult$1;->setAnimation(Z)V

    .line 124
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult$1;->notifyAGPAnimation(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult$1;->this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;

    .line 125
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->finish()V

    const-string p0, "FoldingRemoteAnim"

    .line 126
    invoke-static {p0, p1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string p1, "FoldDisplayAnimationListener "

    const-string v0, "fold display animation end"

    .line 102
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 103
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult$1;->setAnimation(Z)V

    .line 104
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 105
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getFoldDisplayAnimationManager()Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 106
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getFoldDisplayAnimationManager()Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->finishFoldAnimInfo()V

    .line 108
    :cond_0
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 110
    invoke-interface {v0, v1}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->showPopupView(Z)V

    .line 112
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult$1;->notifyAGPAnimation(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult$1;->this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;

    .line 113
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->finish()V

    const-string p0, "FoldingRemoteAnim"

    .line 114
    invoke-static {p0, p1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string p1, "FoldingRemoteAnim"

    const/4 v0, 0x0

    .line 91
    invoke-static {p1, v0}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    const/4 p1, 0x1

    .line 92
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult$1;->setAnimation(Z)V

    .line 93
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 95
    invoke-interface {v1, v0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->showPopupView(Z)V

    .line 97
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult$1;->notifyAGPAnimation(I)V

    return-void
.end method

.method public final setAnimation(Z)V
    .locals 0

    .line 130
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setInwardFoldAnimRunning(Z)V

    return-void
.end method
