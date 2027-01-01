.class public Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$5;
.super Ljava/lang/Object;
.source "ThemePreviewPanel.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$5;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 361
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(Ljava/lang/String;I)V
    .locals 2

    .line 381
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RESOURCE_PROGRESS_URI progress =="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThemePreviewPanel"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$5;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 383
    iget-object v0, v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->currentInfo:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getServiceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 384
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 385
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "progress"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    const/4 v0, 0x1

    .line 387
    iput v0, p2, Landroid/os/Message;->what:I

    .line 388
    invoke-virtual {p2, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$5;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 389
    iget-object p1, p1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mHandler:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$ThemeHandler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$5;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 390
    iget-object p1, p1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->butApply:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$5;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 391
    iget-object p1, p1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->butApply:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$5$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$5$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$5;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onResult(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 364
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "RESOURCE_DOWNLOAD_STATUS data =="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "==code =="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "ThemePreviewPanel"

    invoke-static {p4, p3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$5;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 366
    iget-object p3, p3, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->currentInfo:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getServiceId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$5;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 368
    iput p1, p2, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->btnStatus:I

    .line 369
    iget-object p2, p2, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->currentInfo:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setDownloadStatus(Z)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$5;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    const/4 p3, 0x3

    .line 371
    iput p3, p2, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->btnStatus:I

    .line 373
    :goto_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    .line 374
    iput p1, p2, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$5;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 375
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mHandler:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$ThemeHandler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method
