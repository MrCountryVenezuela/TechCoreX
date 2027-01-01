.class public final synthetic Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotTaskFinishCallback;

.field public final synthetic f$1:Lcom/android/systemui/shared/recents/model/ThumbnailData;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotTaskFinishCallback;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda3;->f$0:Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotTaskFinishCallback;

    iput-object p2, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda3;->f$1:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda3;->f$0:Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotTaskFinishCallback;

    iget-object p0, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda3;->f$1:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-static {v0, p0}, Lcom/android/quickstep/RecentsAnimationController;->$r8$lambda$jFR2hOSpZ8dvWE9DNruA2SD5TBg(Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotTaskFinishCallback;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V

    return-void
.end method
