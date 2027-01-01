.class public Lcom/hihonor/android/launcher/CellLayout$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CellLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/CellLayout;->animateChildFindToPosition(Landroid/view/View;IIIJ)Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public cancelled:Z

.field public final synthetic this$0:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$child:Landroid/view/View;

.field public final synthetic val$lp:Lcom/hihonor/android/launcher/CellLayout$LayoutParams;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$5;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p2, p0, Lcom/hihonor/android/launcher/CellLayout$5;->val$lp:Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    iput-object p3, p0, Lcom/hihonor/android/launcher/CellLayout$5;->val$child:Landroid/view/View;

    .line 2690
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/CellLayout$5;->cancelled:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 2705
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/CellLayout$5;->cancelled:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/CellLayout$5;->cancelled:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$5;->val$lp:Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    const/4 v0, 0x1

    .line 2695
    iput-boolean v0, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isLockedToGrid:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$5;->val$child:Landroid/view/View;

    .line 2696
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$5;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    .line 2698
    invoke-static {p1}, Lcom/hihonor/android/launcher/CellLayout;->-$$Nest$fgetmReorderAnimators(Lcom/hihonor/android/launcher/CellLayout;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout$5;->val$lp:Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$5;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    .line 2699
    invoke-static {p1}, Lcom/hihonor/android/launcher/CellLayout;->-$$Nest$fgetmReorderAnimators(Lcom/hihonor/android/launcher/CellLayout;)Ljava/util/HashMap;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout$5;->val$lp:Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
