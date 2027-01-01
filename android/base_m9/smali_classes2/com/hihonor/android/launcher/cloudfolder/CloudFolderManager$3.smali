.class public Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$3;
.super Ljava/lang/Object;
.source "CloudFolderManager.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/appmarket/bean/IDissolveFolderParameter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->removeEmptyCloudFolderIcon(Lcom/hihonor/android/launcher/FolderInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final info:Lcom/hihonor/plugin/launcher/folder/IFolderInfo;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

.field public final synthetic val$cloudFolderInfo:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$3;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$3;->val$cloudFolderInfo:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;

    .line 1358
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1359
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;->getIFolderInfo()Lcom/hihonor/plugin/launcher/folder/IFolderInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$3;->info:Lcom/hihonor/plugin/launcher/folder/IFolderInfo;

    return-void
.end method


# virtual methods
.method public getFolderInfo()Lcom/hihonor/plugin/launcher/folder/IFolderInfo;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$3;->info:Lcom/hihonor/plugin/launcher/folder/IFolderInfo;

    return-object p0
.end method
