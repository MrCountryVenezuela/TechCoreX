.class public Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler$StateTransitionListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "WorkspaceHandler.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StateTransitionListener"
.end annotation


# instance fields
.field public final mToState:Lcom/android/launcher3/LauncherState;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;Lcom/android/launcher3/LauncherState;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler$StateTransitionListener;->this$0:Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;

    .line 147
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler$StateTransitionListener;->mToState:Lcom/android/launcher3/LauncherState;

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler$StateTransitionListener;->this$0:Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;

    .line 162
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;->-$$Nest$monEndStateTransition(Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler$StateTransitionListener;->this$0:Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler$StateTransitionListener;->mToState:Lcom/android/launcher3/LauncherState;

    .line 157
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;->-$$Nest$monStartStateTransition(Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;Lcom/android/launcher3/LauncherState;)V

    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    return-void
.end method
