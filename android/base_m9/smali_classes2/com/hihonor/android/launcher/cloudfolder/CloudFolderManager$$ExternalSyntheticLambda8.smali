.class public final synthetic Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/FolderInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$$ExternalSyntheticLambda8;->f$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$$ExternalSyntheticLambda8;->f$1:Lcom/hihonor/android/launcher/FolderInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$$ExternalSyntheticLambda8;->f$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$$ExternalSyntheticLambda8;->f$1:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->$r8$lambda$KDIYtlELrmv7BjJI8vdOftjJQD8(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;Lcom/hihonor/android/launcher/FolderInfo;)V

    return-void
.end method
