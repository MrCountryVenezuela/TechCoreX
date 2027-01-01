.class public Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$8;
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

.field public final synthetic val$oldViewAnim:Landroid/view/ViewPropertyAnimator;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$8;->this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    iput-object p2, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$8;->val$changeInfo:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$8;->val$oldViewAnim:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$8;->val$view:Landroid/view/View;

    .line 608
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$8;->val$oldViewAnim:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    .line 616
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$8;->val$view:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 617
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$8;->val$view:Landroid/view/View;

    const/4 v0, 0x0

    .line 618
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$8;->val$view:Landroid/view/View;

    .line 619
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$8;->this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$8;->val$changeInfo:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;

    .line 620
    iget-object v0, v0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$8;->this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    .line 621
    iget-object p1, p1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$8;->val$changeInfo:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;

    iget-object v0, v0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$8;->this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    .line 622
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->dispatchFinishedWhenDone()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$8;->this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$8;->val$changeInfo:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;

    .line 611
    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    return-void
.end method
