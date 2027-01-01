.class public Lcom/hihonor/android/launcher/VideoDetailGuideView$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "VideoDetailGuideView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/VideoDetailGuideView;->startRemoveClingAnimator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/VideoDetailGuideView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/VideoDetailGuideView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView$2;->this$0:Lcom/hihonor/android/launcher/VideoDetailGuideView;

    .line 620
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 623
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView$2;->this$0:Lcom/hihonor/android/launcher/VideoDetailGuideView;

    .line 624
    invoke-static {p1}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->-$$Nest$mremoveClingLayout(Lcom/hihonor/android/launcher/VideoDetailGuideView;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView$2;->this$0:Lcom/hihonor/android/launcher/VideoDetailGuideView;

    .line 625
    invoke-static {p1}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->-$$Nest$fgetmCling(Lcom/hihonor/android/launcher/VideoDetailGuideView;)Lcom/hihonor/android/launcher/Cling;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView$2;->this$0:Lcom/hihonor/android/launcher/VideoDetailGuideView;

    invoke-static {v0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->-$$Nest$fgetmClingColorDrawable(Lcom/hihonor/android/launcher/VideoDetailGuideView;)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/VideoDetailGuideView$2;->this$0:Lcom/hihonor/android/launcher/VideoDetailGuideView;

    .line 626
    invoke-static {p0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->-$$Nest$mrecycleImageBitmap(Lcom/hihonor/android/launcher/VideoDetailGuideView;)V

    return-void
.end method
