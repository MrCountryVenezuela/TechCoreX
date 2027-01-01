.class public Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$3;
.super Lcom/android/wm/shell/hndesktopmode/IHnDesktopTaskListener$Stub;
.source "HnDesktopVisibilityController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->registerSystemUiListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;


# direct methods
.method public static synthetic $r8$lambda$cN3SwrBIwBZHlo6vZjqiOTiAjiQ(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$3;II)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$3;->lambda$onTasksVisibilityChanged$0(II)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$3;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    .line 295
    invoke-direct {p0}, Lcom/android/wm/shell/hndesktopmode/IHnDesktopTaskListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onTasksVisibilityChanged$0(II)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$3;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    .line 307
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->access$800(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDisplayId()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$3;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    .line 308
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->setVisibleFreeformTasksCount(I)V

    :cond_0
    return-void
.end method

.method public onHnDesktopModeChanged(IZ)V
    .locals 2

    const/4 v0, 0x0

    .line 298
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsLoadingAnimPlaying(Z)V

    const/4 v1, 0x1

    .line 299
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter;->stopRepoterDesktopForTiming(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$3;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    .line 300
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->-$$Nest$monDesktopModeStateChanged(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;IZZ)V

    return-void
.end method

.method public onTasksVisibilityChanged(II)V
    .locals 2

    .line 305
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onTasksVisibilityChanged displayId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", visibleTasksCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnDesktopVisibilityController"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$3$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$3$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$3;II)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
