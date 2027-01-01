.class Lcom/android/quickstep/AbsSwipeUpHandler$12;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AbsSwipeUpHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/AbsSwipeUpHandler;->animateSplashScreenExit(Lcom/android/launcher3/statemanager/StatefulActivity;[Landroid/view/RemoteAnimationTarget;Landroid/view/SurfaceControl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

.field final synthetic val$splashView:Landroid/view/ViewGroup;


# direct methods
.method public static synthetic $r8$lambda$cgzg7bHGiNrCovNorx8SZQV-5nA(Landroid/view/ViewGroup;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/quickstep/AbsSwipeUpHandler$12;->lambda$onAnimationEnd$0(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/AbsSwipeUpHandler;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$12;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    iput-object p2, p0, Lcom/android/quickstep/AbsSwipeUpHandler$12;->val$splashView:Landroid/view/ViewGroup;

    .line 4031
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method private static synthetic lambda$onAnimationEnd$0(Landroid/view/ViewGroup;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4044
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$12;->val$splashView:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 4038
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$12;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$12;->val$splashView:Landroid/view/ViewGroup;

    .line 4044
    new-instance v0, Lcom/android/quickstep/AbsSwipeUpHandler$12$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/quickstep/AbsSwipeUpHandler$12$$ExternalSyntheticLambda0;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {p1, v0}, Lcom/android/quickstep/AbsSwipeUpHandler;->-$$Nest$mfinishRecentsAnimationOnTasksAppeared(Lcom/android/quickstep/AbsSwipeUpHandler;Ljava/lang/Runnable;)V

    return-void
.end method
