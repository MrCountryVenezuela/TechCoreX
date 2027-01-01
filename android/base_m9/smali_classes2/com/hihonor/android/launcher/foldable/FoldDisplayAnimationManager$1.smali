.class public Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$1;
.super Lcom/android/systemui/shared/system/FoldDisplayModeListenerEx;
.source "FoldDisplayAnimationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;


# direct methods
.method public static synthetic $r8$lambda$TtF53ISCJG8KIz69LZTHpiZeuPg(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$1;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$1;->lambda$onScreenDisplayModeChange$0()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$1;->this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;

    .line 112
    invoke-direct {p0}, Lcom/android/systemui/shared/system/FoldDisplayModeListenerEx;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onScreenDisplayModeChange$0()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$1;->this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;

    .line 121
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->prepareRemoteAnimations()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$1;->this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;

    .line 122
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->setRemoteAnimationsEnabled()V

    return-void
.end method

.method public onScreenDisplayModeChange(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$1;->this$0:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;

    .line 115
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;->-$$Nest$misDisplayModeInvaild(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;I)Z

    move-result v0

    const-string v1, "FoldDisplayAnimationManager"

    if-eqz v0, :cond_0

    .line 116
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onChange is display mode invalid : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 119
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onChange  newDisplayMode: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p1}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$1$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
