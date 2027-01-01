.class public Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CloudFolderExpendView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->setViewTop(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

.field public final synthetic val$needUpdateHeightAtAnimaEnd:Z

.field public final synthetic val$viewTop:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;ZI)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$1;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$1;->val$needUpdateHeightAtAnimaEnd:Z

    iput p3, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$1;->val$viewTop:I

    .line 129
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 132
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const-string/jumbo p1, "onAnimationEnd"

    const-string v0, "CloudFolderExpendView"

    .line 133
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$1;->val$needUpdateHeightAtAnimaEnd:Z

    if-eqz p1, :cond_0

    .line 135
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onAnimationEnd needUpdateHeightAtAnimaEnd update to "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$1;->val$viewTop:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$1;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    iget v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$1;->val$viewTop:I

    .line 136
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->-$$Nest$mupdateViewTop(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$1;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
