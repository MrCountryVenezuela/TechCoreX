.class public Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CloudFolderExpendView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->setOrUpdateAnimator(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public isCanceled:Z

.field public final synthetic this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$5;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    .line 420
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$5;->isCanceled:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 425
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$5;->isCanceled:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 431
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$5;->isCanceled:Z

    const-string v0, "CloudFolderExpendView"

    if-eqz p1, :cond_0

    const-string/jumbo p0, "setOrUpdateAnimator animatorOut onAnimationEnd canceled"

    .line 433
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$5;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    const/16 v1, 0x8

    .line 436
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$5;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    .line 437
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->closeCompleted()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$5;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    const/4 p1, 0x0

    .line 438
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->-$$Nest$fputmAnimatorIn(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;Landroid/animation/Animator;)V

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->-$$Nest$fputmAnimatorOut(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;Landroid/animation/Animator;)V

    const-string/jumbo p0, "setOrUpdateAnimator animatorOut onAnimationEnd remove all"

    .line 439
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
