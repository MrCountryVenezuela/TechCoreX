.class Lcom/android/quickstep/SwipeUpAnimationLogic$1;
.super Ljava/lang/Object;
.source "SwipeUpAnimationLogic.java"

# interfaces
.implements Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$UpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/SwipeUpAnimationLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/SwipeUpAnimationLogic;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/SwipeUpAnimationLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic$1;->this$0:Lcom/android/quickstep/SwipeUpAnimationLogic;

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(F)V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic$1;->this$0:Lcom/android/quickstep/SwipeUpAnimationLogic;

    .line 108
    iget-object v0, v0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mCurrentShift:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->updateValue(F)V

    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic$1;->this$0:Lcom/android/quickstep/SwipeUpAnimationLogic;

    const/4 p1, 0x1

    .line 109
    iput-boolean p1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mHasUpdateShift:Z

    return-void
.end method
