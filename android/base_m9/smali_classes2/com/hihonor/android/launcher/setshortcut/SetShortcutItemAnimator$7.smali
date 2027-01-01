.class public Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SetShortcutItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->animateMoveImpl(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

.field public final synthetic val$deltaX:I

.field public final synthetic val$deltaY:I

.field public final synthetic val$isSelectedItemView:Z

.field public final synthetic val$isStateIdle:Z

.field public final synthetic val$itemView:Landroid/view/View;

.field public final synthetic val$itemViewAnimator:Landroid/view/ViewPropertyAnimator;

.field public final synthetic val$viewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/view/View;IZZLandroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$7;->this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    iput-object p2, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$7;->val$viewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p3, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$7;->val$deltaX:I

    iput-object p4, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$7;->val$itemView:Landroid/view/View;

    iput p5, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$7;->val$deltaY:I

    iput-boolean p6, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$7;->val$isSelectedItemView:Z

    iput-boolean p7, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$7;->val$isStateIdle:Z

    iput-object p8, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$7;->val$itemViewAnimator:Landroid/view/ViewPropertyAnimator;

    .line 496
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$7;->val$deltaX:I

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$7;->val$itemView:Landroid/view/View;

    .line 505
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$7;->val$deltaY:I

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$7;->val$itemView:Landroid/view/View;

    .line 508
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$7;->val$isSelectedItemView:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$7;->val$isStateIdle:Z

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$7;->val$itemView:Landroid/view/View;

    .line 516
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$7;->val$itemView:Landroid/view/View;

    .line 518
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$7;->val$itemViewAnimator:Landroid/view/ViewPropertyAnimator;

    .line 521
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$7;->this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$7;->val$viewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 522
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$7;->this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    .line 523
    iget-object p1, p1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mMoveAnimations:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$7;->val$viewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$7;->this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    .line 524
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->dispatchFinishedWhenDone()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$7;->this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$7;->val$viewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 499
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
