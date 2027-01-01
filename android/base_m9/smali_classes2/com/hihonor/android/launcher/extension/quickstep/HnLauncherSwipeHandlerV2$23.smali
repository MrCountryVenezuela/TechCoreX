.class public Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$23;
.super Ljava/lang/Object;
.source "HnLauncherSwipeHandlerV2.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim$OnUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->animSinkInterruptByRecent(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

.field public final synthetic val$controller:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

.field public final synthetic val$taskViewSimulators:Lcom/android/quickstep/util/TaskViewSimulator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;Lcom/android/quickstep/util/TaskViewSimulator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$23;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$23;->val$controller:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    iput-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$23;->val$taskViewSimulators:Lcom/android/quickstep/util/TaskViewSimulator;

    .line 5165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdate(FFFFFLandroid/graphics/RectF;)V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$23;->val$controller:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    .line 5170
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isRecentStartInReverse()Z

    move-result v0

    if-eqz v0, :cond_0

    move v5, p3

    move v6, p4

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    move v5, p3

    move v6, v5

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$23;->val$taskViewSimulators:Lcom/android/quickstep/util/TaskViewSimulator;

    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$23;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 5174
    invoke-static {p3}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->access$3700(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object p3

    const/4 p4, 0x0

    aget-object p3, p3, p4

    invoke-virtual {p3}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$23;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 5175
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->access$3800(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Landroid/graphics/Point;

    move-result-object v8

    move-object v2, p6

    move v3, p1

    move v4, p2

    move v7, p5

    .line 5174
    invoke-virtual/range {v0 .. v8}, Lcom/android/quickstep/util/TaskViewSimulator;->applyBreak(Lcom/android/quickstep/util/TransformParams;Landroid/graphics/RectF;FFFFFLandroid/graphics/Point;)V

    return-void
.end method
