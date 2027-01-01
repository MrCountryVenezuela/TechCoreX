.class public final synthetic Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/function/Consumer;

.field public final synthetic f$1:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Consumer;Landroid/os/Handler;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/Consumer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx$$ExternalSyntheticLambda0;->f$1:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/Consumer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx$$ExternalSyntheticLambda0;->f$1:Landroid/os/Handler;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->$r8$lambda$lyuiIzzaz4iyUYY2LWh_SfizuHI(Ljava/util/function/Consumer;Landroid/os/Handler;)V

    return-void
.end method
