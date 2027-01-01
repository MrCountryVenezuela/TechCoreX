.class public Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$3;
.super Ljava/lang/Object;
.source "LauncherStateTransitionAnimation.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->startAnimationToWorkspaceFromOverlay(Lcom/hihonor/android/launcher/GridPagedWorkspace$State;Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

.field public final synthetic val$stateAnimation:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;Landroid/animation/AnimatorSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$3;->this$0:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$3;->val$stateAnimation:Landroid/animation/AnimatorSet;

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$3;->this$0:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    .line 235
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->-$$Nest$fgetmOutAnimation(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;)Landroid/animation/AnimatorSet;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$3;->val$stateAnimation:Landroid/animation/AnimatorSet;

    if-eq v0, p0, :cond_0

    return-void

    .line 238
    :cond_0
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
