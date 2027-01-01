.class public Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SetShortcutItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->animateAddImpl(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

.field public final synthetic val$isSelectedItemView:Z

.field public final synthetic val$itemView:Landroid/view/View;

.field public final synthetic val$itemViewAnimator:Landroid/view/ViewPropertyAnimator;

.field public final synthetic val$viewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;ZLandroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$6;->this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$6;->val$isSelectedItemView:Z

    iput-object p3, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$6;->val$itemView:Landroid/view/View;

    iput-object p4, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$6;->val$viewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p5, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$6;->val$itemViewAnimator:Landroid/view/ViewPropertyAnimator;

    .line 360
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$6;->val$itemView:Landroid/view/View;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 384
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$6;->val$isSelectedItemView:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$6;->this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    const/4 v0, 0x0

    .line 391
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->-$$Nest$fputmSelectedItemViewDeltaY(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;F)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$6;->val$itemView:Landroid/view/View;

    .line 395
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$6;->val$itemView:Landroid/view/View;

    .line 397
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$6;->val$itemViewAnimator:Landroid/view/ViewPropertyAnimator;

    .line 399
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$6;->this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$6;->val$viewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 400
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$6;->this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    .line 401
    iget-object p1, p1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->mAddAnimations:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$6;->val$viewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$6;->this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    .line 402
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->dispatchFinishedWhenDone()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$6;->val$isSelectedItemView:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$6;->this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    .line 365
    invoke-static {p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->-$$Nest$fgetmSelectedItemView(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$6;->this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    .line 366
    invoke-static {p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->-$$Nest$fgetmSelectedItemView(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0xff

    .line 368
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$6;->val$itemView:Landroid/view/View;

    .line 374
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$6;->val$itemView:Landroid/view/View;

    const/4 v0, 0x0

    .line 376
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$6;->this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$6;->val$viewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 379
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
