.class public Lcom/hihonor/android/launcher/Launcher$LauncherSplitPositionObserver;
.super Landroid/database/ContentObserver;
.source "Launcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Launcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LauncherSplitPositionObserver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$LauncherSplitPositionObserver;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 11156
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 11157
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher$LauncherSplitPositionObserver;->updateLauncherSplitPosition()V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 11162
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 11163
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher$LauncherSplitPositionObserver;->updateLauncherSplitPosition()V

    return-void
.end method

.method public final updateLauncherSplitPosition()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$LauncherSplitPositionObserver;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 11167
    iget v1, v0, Lcom/hihonor/android/launcher/Launcher;->mLauncherSplitPosition:I

    .line 11168
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "hn_launcher_split_position"

    const/4 v4, -0x1

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/hihonor/android/launcher/Launcher;->mLauncherSplitPosition:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$LauncherSplitPositionObserver;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 11170
    iget v0, v0, Lcom/hihonor/android/launcher/Launcher;->mLauncherSplitPosition:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v5, "Launcher "

    if-ne v0, v4, :cond_0

    const-string v0, "fullScreen false"

    .line 11171
    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$LauncherSplitPositionObserver;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 11172
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Launcher;->fullScreen(Z)V

    goto :goto_0

    :cond_0
    const-string v0, "fullScreen true"

    .line 11174
    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$LauncherSplitPositionObserver;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 11175
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/Launcher;->fullScreen(Z)V

    .line 11177
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "LauncherSplitPosition from "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher$LauncherSplitPositionObserver;->this$0:Lcom/hihonor/android/launcher/Launcher;

    iget v1, v1, Lcom/hihonor/android/launcher/Launcher;->mLauncherSplitPosition:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$LauncherSplitPositionObserver;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 11178
    iget-boolean v1, v0, Lcom/hihonor/android/launcher/Launcher;->mLauncherSplitEntering:Z

    if-eqz v1, :cond_1

    iget v1, v0, Lcom/hihonor/android/launcher/Launcher;->mLauncherSplitPosition:I

    if-eq v1, v4, :cond_1

    .line 11179
    iput-boolean v2, v0, Lcom/hihonor/android/launcher/Launcher;->mLauncherSplitEntering:Z

    .line 11180
    invoke-static {v0}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fgetmParallelSpaceAnimationManager(Lcom/hihonor/android/launcher/Launcher;)Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$LauncherSplitPositionObserver;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 11181
    invoke-static {v0}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fgetmParallelSpaceAnimationManager(Lcom/hihonor/android/launcher/Launcher;)Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->resetViewTransforms()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$LauncherSplitPositionObserver;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 11184
    iget v1, v0, Lcom/hihonor/android/launcher/Launcher;->mLauncherSplitPosition:I

    if-eqz v1, :cond_4

    if-ne v1, v3, :cond_2

    goto :goto_1

    :cond_2
    if-ne v1, v4, :cond_3

    .line 11193
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/Launcher;->setIsFromSwitchLayout(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$LauncherSplitPositionObserver;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 11194
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "com.android.settings"

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->getAppRunningTaskId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fputmTaskId(Lcom/hihonor/android/launcher/Launcher;I)V

    goto :goto_2

    :cond_3
    const-string p0, "Do nothing."

    .line 11197
    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 11187
    :cond_4
    :goto_1
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/Launcher;->setIsFromSwitchLayout(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$LauncherSplitPositionObserver;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 11188
    invoke-static {p0}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fgetmTaskId(Lcom/hihonor/android/launcher/Launcher;)I

    move-result p0

    filled-new-array {p0}, [I

    move-result-object p0

    .line 11189
    invoke-static {p0}, Lcom/hihonor/android/app/ActivityManagerEx;->removeTasks([I)V

    :goto_2
    return-void
.end method
