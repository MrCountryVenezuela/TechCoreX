.class public final synthetic Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/RecentsAnimationController;

.field public final synthetic f$1:Z

.field public final synthetic f$2:[I

.field public final synthetic f$3:I

.field public final synthetic f$4:Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotTaskFinishCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/RecentsAnimationController;Z[IILcom/android/quickstep/AbsSwipeUpHandler$ScreenshotTaskFinishCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda14;->f$0:Lcom/android/quickstep/RecentsAnimationController;

    iput-boolean p2, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda14;->f$1:Z

    iput-object p3, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda14;->f$2:[I

    iput p4, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda14;->f$3:I

    iput-object p5, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda14;->f$4:Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotTaskFinishCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda14;->f$0:Lcom/android/quickstep/RecentsAnimationController;

    iget-boolean v1, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda14;->f$1:Z

    iget-object v2, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda14;->f$2:[I

    iget v3, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda14;->f$3:I

    iget-object p0, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda14;->f$4:Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotTaskFinishCallback;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/quickstep/RecentsAnimationController;->$r8$lambda$9GiVlaCMj5jiXaLYe2m1-R6Vm6M(Lcom/android/quickstep/RecentsAnimationController;Z[IILcom/android/quickstep/AbsSwipeUpHandler$ScreenshotTaskFinishCallback;)V

    return-void
.end method
