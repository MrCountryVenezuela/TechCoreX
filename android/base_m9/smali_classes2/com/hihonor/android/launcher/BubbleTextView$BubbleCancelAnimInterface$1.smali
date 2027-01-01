.class public Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "BubbleTextView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface$1;->this$1:Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;

    .line 3710
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface$1;->this$1:Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;

    .line 3713
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView$BubbleCancelAnimInterface;->unRegisterAnimatingView()V

    return-void
.end method
