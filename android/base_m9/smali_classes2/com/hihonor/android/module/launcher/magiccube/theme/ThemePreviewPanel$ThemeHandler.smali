.class public Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$ThemeHandler;
.super Landroid/os/Handler;
.source "ThemePreviewPanel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ThemeHandler"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 333
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 336
    iget v0, p1, Landroid/os/Message;->what:I

    const-string v1, "ThemePreviewPanel"

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 355
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->-$$Nest$msetBackgroundDrawable(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)V

    goto :goto_0

    .line 348
    :cond_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo v0, "unlockPath"

    .line 349
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "showHeight"

    .line 350
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v2, "previewData"

    .line 351
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 352
    invoke-static {p0, p1, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->-$$Nest$msetPreviewListData(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;Ljava/util/List;Ljava/lang/String;I)V

    goto :goto_0

    .line 338
    :cond_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo v0, "progress"

    .line 339
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 340
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MAG_REFRESH_PROGRESS =="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 341
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->butApply:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 344
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MAG_REFRESH_STATUS =="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    iget v0, v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->btnStatus:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 345
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->-$$Nest$msetButtonText(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)V

    :goto_0
    return-void
.end method
