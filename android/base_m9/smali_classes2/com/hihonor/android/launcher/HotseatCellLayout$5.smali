.class public Lcom/hihonor/android/launcher/HotseatCellLayout$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HotseatCellLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/HotseatCellLayout;->animateChildToTargetPosition(Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public cancelled:Z

.field public final synthetic this$0:Lcom/hihonor/android/launcher/HotseatCellLayout;

.field public final synthetic val$child:Landroid/view/View;

.field public final synthetic val$lp:Lcom/hihonor/android/launcher/CellLayout$LayoutParams;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/HotseatCellLayout;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$5;->this$0:Lcom/hihonor/android/launcher/HotseatCellLayout;

    iput-object p2, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$5;->val$lp:Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    iput-object p3, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$5;->val$child:Landroid/view/View;

    .line 745
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$5;->cancelled:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$5;->cancelled:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$5;->this$0:Lcom/hihonor/android/launcher/HotseatCellLayout;

    const/4 v0, 0x0

    .line 749
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/HotseatCellLayout;->-$$Nest$fputmisRtlAndNeedResetAnimTime(Lcom/hihonor/android/launcher/HotseatCellLayout;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$5;->this$0:Lcom/hihonor/android/launcher/HotseatCellLayout;

    .line 750
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/HotseatCellLayout;->-$$Nest$fputmHaveLeftMovingChild(Lcom/hihonor/android/launcher/HotseatCellLayout;Z)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$5;->cancelled:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$5;->val$lp:Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    const/4 v0, 0x1

    .line 755
    iput-boolean v0, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isLockedToGrid:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$5;->val$child:Landroid/view/View;

    .line 756
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$5;->this$0:Lcom/hihonor/android/launcher/HotseatCellLayout;

    .line 758
    invoke-static {p1}, Lcom/hihonor/android/launcher/HotseatCellLayout;->-$$Nest$fgetmAnimationMap(Lcom/hihonor/android/launcher/HotseatCellLayout;)Ljava/util/HashMap;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$5;->val$lp:Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
