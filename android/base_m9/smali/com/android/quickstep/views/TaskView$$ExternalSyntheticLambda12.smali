.class public final synthetic Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/views/TaskView;

.field public final synthetic f$1:Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda12;->f$0:Lcom/android/quickstep/views/TaskView;

    iput-object p2, p0, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda12;->f$1:Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda12;->f$0:Lcom/android/quickstep/views/TaskView;

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda12;->f$1:Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;

    invoke-static {v0, p0}, Lcom/android/quickstep/views/TaskView;->$r8$lambda$YPdfOXi5M7_g4fBSAGQ3Z7L5Rxs(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;)V

    return-void
.end method
