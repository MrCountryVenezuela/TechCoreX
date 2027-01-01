.class public Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$2;
.super Landroid/os/Handler;
.source "CloudFolder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$2;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 472
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 475
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mUiHandler msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloudFolder "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$2;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 502
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->-$$Nest$fputopenCloudFolderExposure(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$2;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 503
    invoke-static {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->-$$Nest$mfolderExposure(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)V

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$2;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 497
    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->-$$Nest$fputopenCloudFolderExposure(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$2;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 498
    invoke-static {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->-$$Nest$mfolderExposure(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)V

    .line 499
    invoke-static {}, Lcom/hihonor/android/launcher/utils/MemoryScene;->get()Lcom/hihonor/android/launcher/utils/MemoryScene;

    move-result-object p0

    const/16 p1, 0x80

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/MemoryScene;->addScene(I)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$2;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 494
    invoke-static {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->-$$Nest$mopenCloudFolder(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$2;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 485
    invoke-static {p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->access$100(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$2;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 486
    invoke-static {p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->access$200(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->hasInstalledApps()Z

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$2;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 487
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->-$$Nest$mhandleCloudFolder(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;Z)V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$2;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 489
    invoke-static {p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->-$$Nest$fgetmCallback(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$Callbacks;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$2;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 490
    invoke-static {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->-$$Nest$fgetmCallback(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$Callbacks;

    move-result-object p0

    invoke-interface {p0, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$Callbacks;->onUserAgree(Z)V

    goto :goto_0

    .line 478
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object p1

    .line 479
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderConstant;->getCloudFolderList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$2;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    invoke-static {v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->access$000(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getAllCloudInfoWhenOpenFolder(Ljava/util/List;Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$2;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 480
    invoke-static {p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->-$$Nest$fgetmCallback(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$Callbacks;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$2;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 481
    invoke-static {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->-$$Nest$fgetmCallback(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$Callbacks;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder$Callbacks;->onUserAgree(Z)V

    :cond_6
    :goto_0
    return-void
.end method
