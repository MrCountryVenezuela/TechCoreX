.class public final synthetic Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$$ExternalSyntheticLambda1;->f$1:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$$ExternalSyntheticLambda1;->f$1:Z

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->$r8$lambda$CvGzZDcSc52PrUGWiOUvBlNZAZ4(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;Z)V

    return-void
.end method
