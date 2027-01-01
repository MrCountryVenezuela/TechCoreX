.class public final synthetic Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;

    iput-object p2, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;

    iget-object p0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->$r8$lambda$a2ztIgQAHbOsAdw9xG6-wv7XV_Y(Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;)V

    return-void
.end method
