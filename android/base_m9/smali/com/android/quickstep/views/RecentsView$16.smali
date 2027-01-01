.class Lcom/android/quickstep/views/RecentsView$16;
.super Landroid/animation/AnimatorListenerAdapter;
.source "RecentsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/views/RecentsView;->onPrepareGestureEndAnimation(Landroid/animation/AnimatorSet;Lcom/android/quickstep/GestureState;[Lcom/android/quickstep/util/TaskViewSimulator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/views/RecentsView;

.field final synthetic val$gestureState:Lcom/android/quickstep/GestureState;

.field final synthetic val$tvs:Lcom/android/quickstep/util/TaskViewSimulator;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/util/TaskViewSimulator;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/RecentsView$16;->this$0:Lcom/android/quickstep/views/RecentsView;

    iput-object p2, p0, Lcom/android/quickstep/views/RecentsView$16;->val$gestureState:Lcom/android/quickstep/GestureState;

    iput-object p3, p0, Lcom/android/quickstep/views/RecentsView$16;->val$tvs:Lcom/android/quickstep/util/TaskViewSimulator;

    .line 3306
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView$16;->val$tvs:Lcom/android/quickstep/util/TaskViewSimulator;

    const/4 p1, 0x0

    .line 3315
    iput-boolean p1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->isDoingSingleToDouble:Z

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$16;->val$gestureState:Lcom/android/quickstep/GestureState;

    const/4 v0, 0x0

    .line 3309
    invoke-virtual {p1, v0}, Lcom/android/quickstep/GestureState;->setIsCompensateRecentTranslate(Z)V

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView$16;->val$tvs:Lcom/android/quickstep/util/TaskViewSimulator;

    const/4 p1, 0x1

    .line 3310
    iput-boolean p1, p0, Lcom/android/quickstep/util/TaskViewSimulator;->isDoingSingleToDouble:Z

    return-void
.end method
