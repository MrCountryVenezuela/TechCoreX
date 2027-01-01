.class public final synthetic Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

.field public final synthetic f$1:Lcom/android/quickstep/views/TaskView;

.field public final synthetic f$2:Lcom/android/quickstep/views/RecentsView;

.field public final synthetic f$3:I

.field public final synthetic f$4:I

.field public final synthetic f$5:Z

.field public final synthetic f$6:I

.field public final synthetic f$7:I


# direct methods
.method public synthetic constructor <init>([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/RecentsView;IIZII)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda4;->f$0:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    iput-object p2, p0, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda4;->f$1:Lcom/android/quickstep/views/TaskView;

    iput-object p3, p0, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda4;->f$2:Lcom/android/quickstep/views/RecentsView;

    iput p4, p0, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda4;->f$3:I

    iput p5, p0, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda4;->f$4:I

    iput-boolean p6, p0, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda4;->f$5:Z

    iput p7, p0, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda4;->f$6:I

    iput p8, p0, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda4;->f$7:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda4;->f$0:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    iget-object v1, p0, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda4;->f$1:Lcom/android/quickstep/views/TaskView;

    iget-object v2, p0, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda4;->f$2:Lcom/android/quickstep/views/RecentsView;

    iget v3, p0, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda4;->f$3:I

    iget v4, p0, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda4;->f$4:I

    iget-boolean v5, p0, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda4;->f$5:Z

    iget v6, p0, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda4;->f$6:I

    iget v7, p0, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda4;->f$7:I

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lcom/android/quickstep/TaskViewUtils;->$r8$lambda$a15UtszNUaq0R20AFS8wQ30Pmks([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/RecentsView;IIZIILandroid/animation/ValueAnimator;)V

    return-void
.end method
