.class public Lcom/hihonor/android/launcher/BubbleTipView$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "BubbleTipView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/BubbleTipView;->dismiss()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/BubbleTipView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/BubbleTipView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/BubbleTipView$2;->this$0:Lcom/hihonor/android/launcher/BubbleTipView;

    .line 121
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTipView$2;->this$0:Lcom/hihonor/android/launcher/BubbleTipView;

    .line 124
    invoke-static {p0}, Lcom/hihonor/android/launcher/BubbleTipView;->-$$Nest$mdismissAfterAnimation(Lcom/hihonor/android/launcher/BubbleTipView;)V

    return-void
.end method
