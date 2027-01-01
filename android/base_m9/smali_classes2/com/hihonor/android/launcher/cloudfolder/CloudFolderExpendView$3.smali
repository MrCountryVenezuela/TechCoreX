.class public Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$3;
.super Ljava/lang/Object;
.source "CloudFolderExpendView.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/appmarket/bean/IAnimatorParameter;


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

.field public final synthetic val$viewHeight:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$3;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    iput p2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$3;->val$viewHeight:I

    .line 373
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public endX()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public endY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$3;->val$viewHeight:I

    return p0
.end method

.method public getDuration()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x12c

    return-wide v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$3;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    return-object p0
.end method

.method public startX()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public startY()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
