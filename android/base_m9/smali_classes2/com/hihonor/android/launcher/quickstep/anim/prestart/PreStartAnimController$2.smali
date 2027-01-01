.class public Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$2;
.super Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;
.source "PreStartAnimController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;


# direct methods
.method public static synthetic $r8$lambda$3VJOOp-5QAWKWsqdYMv8bWRAi84(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->-$$Nest$mclean(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$2;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    .line 166
    invoke-direct {p0}, Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancelled()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "PreStartAnimController"

    const-string/jumbo v1, "onAnimationCancelled: pre start anim is force finished"

    .line 177
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$2;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    const/16 v1, 0x4d01

    .line 178
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->-$$Nest$fputmLastResultCode(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;I)V

    .line 179
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$2;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$2$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Ljava/lang/Runnable;)V
    .locals 0

    const-string p0, "PreStartAnimController"

    const-string p1, "ForceFinishCallback - onAnimationStart: died branch, will never be called"

    .line 172
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
