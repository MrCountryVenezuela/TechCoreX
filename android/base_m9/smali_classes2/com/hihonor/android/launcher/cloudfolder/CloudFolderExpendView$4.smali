.class public Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$4;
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
.field public final synthetic this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$4;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    .line 407
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 410
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$4;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    .line 411
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$4;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    .line 412
    invoke-static {p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$4;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ViewUtils;->addViewSafe(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$4;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    const/4 p1, 0x0

    .line 414
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
