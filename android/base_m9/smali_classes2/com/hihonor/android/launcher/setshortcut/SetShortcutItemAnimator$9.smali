.class public Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SetShortcutItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->animateChangeImpl(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

.field public final synthetic val$changeInfo:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;

.field public final synthetic val$newView:Landroid/view/View;

.field public final synthetic val$newViewAnimation:Landroid/view/ViewPropertyAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$9;->this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    iput-object p2, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$9;->val$changeInfo:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$9;->val$newViewAnimation:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$9;->val$newView:Landroid/view/View;

    .line 633
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$9;->val$newViewAnimation:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    .line 642
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$9;->val$newView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 643
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$9;->val$newView:Landroid/view/View;

    const/4 v0, 0x0

    .line 644
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$9;->val$newView:Landroid/view/View;

    .line 645
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$9;->this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$9;->val$changeInfo:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;

    .line 646
    iget-object v0, v0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$9;->this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    .line 647
    iget-object p1, p1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$9;->val$changeInfo:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;

    iget-object v0, v0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$9;->this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    .line 648
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->dispatchFinishedWhenDone()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$9;->this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$9;->val$changeInfo:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;

    .line 637
    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    return-void
.end method
