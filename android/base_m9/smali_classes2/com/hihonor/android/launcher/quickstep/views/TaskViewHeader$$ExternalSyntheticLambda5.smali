.class public final synthetic Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

.field public final synthetic f$1:Lcom/android/systemui/shared/recents/model/Task;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda5;->f$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda5;->f$1:Lcom/android/systemui/shared/recents/model/Task;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda5;->f$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda5;->f$1:Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->$r8$lambda$O10CJxDSySJA-b0pRzWZ9QN_WLU(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;Lcom/android/systemui/shared/recents/model/Task;)V

    return-void
.end method
