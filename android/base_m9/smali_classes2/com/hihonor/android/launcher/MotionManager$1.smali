.class public Lcom/hihonor/android/launcher/MotionManager$1;
.super Ljava/lang/Object;
.source "MotionManager.java"

# interfaces
.implements Lcom/hihonor/android/motiondetection/MotionDetectionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/MotionManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/MotionManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/MotionManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/MotionManager$1;->this$0:Lcom/hihonor/android/launcher/MotionManager;

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public notifyMotionRecoResult(Lcom/hihonor/android/motiondetection/MotionRecoResult;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/MotionManager$1;->this$0:Lcom/hihonor/android/launcher/MotionManager;

    .line 76
    invoke-static {v0}, Lcom/hihonor/android/launcher/MotionManager;->-$$Nest$fgetmMotionResultListeners(Lcom/hihonor/android/launcher/MotionManager;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/MotionManager$1;->this$0:Lcom/hihonor/android/launcher/MotionManager;

    .line 77
    invoke-static {v2}, Lcom/hihonor/android/launcher/MotionManager;->-$$Nest$fgetmMotionResultListeners(Lcom/hihonor/android/launcher/MotionManager;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/MotionManager$IMotionResultListener;

    iget v3, p1, Lcom/hihonor/android/motiondetection/MotionRecoResult;->mMotionType:I

    iget v4, p1, Lcom/hihonor/android/motiondetection/MotionRecoResult;->mMotionDirection:I

    .line 78
    invoke-interface {v2, v3, v4}, Lcom/hihonor/android/launcher/MotionManager$IMotionResultListener;->notifyMotionRecoSuccessed(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
