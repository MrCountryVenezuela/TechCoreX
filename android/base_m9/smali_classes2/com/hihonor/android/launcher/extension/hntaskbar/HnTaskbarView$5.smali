.class public Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnTaskbarView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->removeHandoffIconAndRecoveryRecentLayout(Landroid/widget/RelativeLayout;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

.field public final synthetic val$translationXAnimatorSet:Landroid/animation/AnimatorSet;

.field public final synthetic val$view:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;Landroid/widget/RelativeLayout;Landroid/animation/AnimatorSet;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$5;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$5;->val$view:Landroid/widget/RelativeLayout;

    iput-object p3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$5;->val$translationXAnimatorSet:Landroid/animation/AnimatorSet;

    .line 972
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 982
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "remove TaskbarHandoffIcon animation end"

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$5;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    .line 983
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->-$$Nest$fgetmIsNeedMoveAllApps(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$5;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    .line 985
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->-$$Nest$fgetmRecentLayout(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$5;->val$view:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$5;->val$translationXAnimatorSet:Landroid/animation/AnimatorSet;

    .line 989
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 990
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object p0

    const/4 p1, 0x4

    .line 991
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->removeAnimationType(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 975
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "remove TaskbarHandoffIcon animation start"

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 976
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object p0

    const/4 p1, 0x4

    .line 977
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->addAnimationType(I)V

    return-void
.end method
