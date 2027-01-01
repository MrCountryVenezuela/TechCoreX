.class public final synthetic Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

.field public final synthetic f$2:Z

.field public final synthetic f$3:I

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZIZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda4;->f$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda4;->f$1:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda4;->f$2:Z

    iput p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda4;->f$3:I

    iput-boolean p5, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda4;->f$4:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda4;->f$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda4;->f$1:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda4;->f$2:Z

    iget v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda4;->f$3:I

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$$ExternalSyntheticLambda4;->f$4:Z

    move-object v5, p1

    check-cast v5, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;

    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->$r8$lambda$2PIp7Yegq7-eO4_RjdAhNirQOpQ(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZIZLcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V

    return-void
.end method
