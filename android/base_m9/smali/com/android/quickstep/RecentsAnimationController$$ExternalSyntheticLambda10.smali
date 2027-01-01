.class public final synthetic Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotGroupedTaskFinishCallback;

.field public final synthetic f$1:[Lcom/android/systemui/shared/recents/model/ThumbnailData;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotGroupedTaskFinishCallback;[Lcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda10;->f$0:Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotGroupedTaskFinishCallback;

    iput-object p2, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda10;->f$1:[Lcom/android/systemui/shared/recents/model/ThumbnailData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda10;->f$0:Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotGroupedTaskFinishCallback;

    iget-object p0, p0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda10;->f$1:[Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-static {v0, p0}, Lcom/android/quickstep/RecentsAnimationController;->$r8$lambda$H5W3H4zOZaDOaZSSzpZYXhzBfkg(Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotGroupedTaskFinishCallback;[Lcom/android/systemui/shared/recents/model/ThumbnailData;)V

    return-void
.end method
