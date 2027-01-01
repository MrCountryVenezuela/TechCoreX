.class Lcom/android/quickstep/RemoteAnimationTargets$ReleaseCheck$1;
.super Ljava/lang/Object;
.source "RemoteAnimationTargets.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/RemoteAnimationTargets$ReleaseCheck;->addOnSafeToReleaseCallback(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/RemoteAnimationTargets$ReleaseCheck;

.field final synthetic val$callback:Ljava/lang/Runnable;

.field final synthetic val$oldCallback:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/RemoteAnimationTargets$ReleaseCheck;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/quickstep/RemoteAnimationTargets$ReleaseCheck$1;->this$0:Lcom/android/quickstep/RemoteAnimationTargets$ReleaseCheck;

    iput-object p2, p0, Lcom/android/quickstep/RemoteAnimationTargets$ReleaseCheck$1;->val$callback:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/android/quickstep/RemoteAnimationTargets$ReleaseCheck$1;->val$oldCallback:Ljava/lang/Runnable;

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/RemoteAnimationTargets$ReleaseCheck$1;->val$callback:Ljava/lang/Runnable;

    .line 195
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object p0, p0, Lcom/android/quickstep/RemoteAnimationTargets$ReleaseCheck$1;->val$oldCallback:Ljava/lang/Runnable;

    .line 196
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
