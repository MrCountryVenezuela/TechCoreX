.class public Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TaskbarToHotSeatTransition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;->createRecentLayoutAnim(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;

.field public final synthetic val$layoutParams:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic val$recentCellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$targetWidth:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;Landroid/view/ViewGroup$LayoutParams;ILcom/hihonor/android/launcher/CellLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition$2;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition$2;->val$layoutParams:Landroid/view/ViewGroup$LayoutParams;

    iput p3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition$2;->val$targetWidth:I

    iput-object p4, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition$2;->val$recentCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 216
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition$2;->val$layoutParams:Landroid/view/ViewGroup$LayoutParams;

    iget v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition$2;->val$targetWidth:I

    .line 219
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition$2;->val$recentCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 220
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
