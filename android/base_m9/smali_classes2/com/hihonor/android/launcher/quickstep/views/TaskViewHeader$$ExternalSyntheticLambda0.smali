.class public final synthetic Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

.field public final synthetic f$1:Lcom/android/systemui/shared/recents/model/Task;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;Lcom/android/systemui/shared/recents/model/Task;ZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/shared/recents/model/Task;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda0;->f$2:Z

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda0;->f$3:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/shared/recents/model/Task;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda0;->f$2:Z

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda0;->f$3:Z

    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->$r8$lambda$J1q0k7tI-D5Qqw9qe90EpCspmyg(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;Lcom/android/systemui/shared/recents/model/Task;ZZ)V

    return-void
.end method
