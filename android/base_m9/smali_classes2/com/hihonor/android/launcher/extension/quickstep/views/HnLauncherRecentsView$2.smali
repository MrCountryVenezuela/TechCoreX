.class Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$2;
.super Ljava/lang/Object;
.source "HnLauncherRecentsView.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->setLiveTileMoveProgress(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

.field final synthetic val$progress:F


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$2;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$2;->val$progress:F

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V
    .locals 1

    .line 139
    invoke-virtual {p1}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object p1

    iget-object p1, p1, Lcom/android/quickstep/util/TaskViewSimulator;->taskPrimaryTranslation:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$2;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->-$$Nest$fgetmLiveTileMoveOffset(Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;)F

    move-result v0

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$2;->val$progress:F

    mul-float/2addr v0, p0

    iput v0, p1, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 136
    check-cast p1, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$2;->accept(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V

    return-void
.end method
