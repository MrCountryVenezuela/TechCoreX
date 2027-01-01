.class Lcom/hihonor/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;
.super Ljava/lang/Object;
.source "AnimationHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/dynamicanimation/AnimationHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnimationCallbackDispatcher"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/dynamicanimation/AnimationHandler;


# direct methods
.method public constructor <init>(Lcom/hihonor/dynamicanimation/AnimationHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;->this$0:Lcom/hihonor/dynamicanimation/AnimationHandler;

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatchAnimationFrame()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;->this$0:Lcom/hihonor/dynamicanimation/AnimationHandler;

    .line 54
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/hihonor/dynamicanimation/AnimationHandler;->access$002(Lcom/hihonor/dynamicanimation/AnimationHandler;J)J

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;->this$0:Lcom/hihonor/dynamicanimation/AnimationHandler;

    .line 55
    invoke-static {v0}, Lcom/hihonor/dynamicanimation/AnimationHandler;->access$000(Lcom/hihonor/dynamicanimation/AnimationHandler;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/hihonor/dynamicanimation/AnimationHandler;->access$100(Lcom/hihonor/dynamicanimation/AnimationHandler;J)V

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;->this$0:Lcom/hihonor/dynamicanimation/AnimationHandler;

    .line 56
    invoke-static {v0}, Lcom/hihonor/dynamicanimation/AnimationHandler;->access$200(Lcom/hihonor/dynamicanimation/AnimationHandler;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;->this$0:Lcom/hihonor/dynamicanimation/AnimationHandler;

    .line 57
    invoke-static {p0}, Lcom/hihonor/dynamicanimation/AnimationHandler;->access$300(Lcom/hihonor/dynamicanimation/AnimationHandler;)Lcom/hihonor/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;->postFrameCallback()V

    :cond_0
    return-void
.end method
