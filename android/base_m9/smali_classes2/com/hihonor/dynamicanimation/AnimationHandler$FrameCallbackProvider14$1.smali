.class Lcom/hihonor/dynamicanimation/AnimationHandler$FrameCallbackProvider14$1;
.super Ljava/lang/Object;
.source "AnimationHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/dynamicanimation/AnimationHandler$FrameCallbackProvider14;-><init>(Lcom/hihonor/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/dynamicanimation/AnimationHandler$FrameCallbackProvider14;


# direct methods
.method public constructor <init>(Lcom/hihonor/dynamicanimation/AnimationHandler$FrameCallbackProvider14;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/AnimationHandler$FrameCallbackProvider14$1;->this$0:Lcom/hihonor/dynamicanimation/AnimationHandler$FrameCallbackProvider14;

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/AnimationHandler$FrameCallbackProvider14$1;->this$0:Lcom/hihonor/dynamicanimation/AnimationHandler$FrameCallbackProvider14;

    .line 236
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/hihonor/dynamicanimation/AnimationHandler$FrameCallbackProvider14;->access$402(Lcom/hihonor/dynamicanimation/AnimationHandler$FrameCallbackProvider14;J)J

    iget-object p0, p0, Lcom/hihonor/dynamicanimation/AnimationHandler$FrameCallbackProvider14$1;->this$0:Lcom/hihonor/dynamicanimation/AnimationHandler$FrameCallbackProvider14;

    .line 237
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;->mDispatcher:Lcom/hihonor/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;

    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;->dispatchAnimationFrame()V

    return-void
.end method
