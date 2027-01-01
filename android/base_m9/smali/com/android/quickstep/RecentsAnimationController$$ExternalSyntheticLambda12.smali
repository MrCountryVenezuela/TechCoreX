.class public final synthetic Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/RecentsAnimationController;

.field public final synthetic f$1:Z

.field public final synthetic f$2:[I

.field public final synthetic f$3:Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotGroupedTaskFinishCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/RecentsAnimationController;Z[ILcom/android/quickstep/AbsSwipeUpHandler$ScreenshotGroupedTaskFinishCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda12;->f$0:Lcom/android/quickstep/RecentsAnimationController;

    iput-boolean p2, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda12;->f$1:Z

    iput-object p3, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda12;->f$2:[I

    iput-object p4, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda12;->f$3:Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotGroupedTaskFinishCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda12;->f$0:Lcom/android/quickstep/RecentsAnimationController;

    iget-boolean v1, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda12;->f$1:Z

    iget-object v2, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda12;->f$2:[I

    iget-object p0, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda12;->f$3:Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotGroupedTaskFinishCallback;

    invoke-static {v0, v1, v2, p0}, Lcom/android/quickstep/RecentsAnimationController;->$r8$lambda$2kfov8ya_AruTvc-0sx5C9sBJZM(Lcom/android/quickstep/RecentsAnimationController;Z[ILcom/android/quickstep/AbsSwipeUpHandler$ScreenshotGroupedTaskFinishCallback;)V

    return-void
.end method
