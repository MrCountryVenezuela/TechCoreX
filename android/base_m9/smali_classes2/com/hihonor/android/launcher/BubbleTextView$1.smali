.class public Lcom/hihonor/android/launcher/BubbleTextView$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "BubbleTextView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/BubbleTextView;->changeViewSizeAnim(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/BubbleTextView;

.field public final synthetic val$lParams:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView$1;->this$0:Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/BubbleTextView$1;->val$lParams:Landroid/view/ViewGroup$LayoutParams;

    .line 3182
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView$1;->val$lParams:Landroid/view/ViewGroup$LayoutParams;

    const/4 p1, -0x2

    .line 3185
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3186
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method
