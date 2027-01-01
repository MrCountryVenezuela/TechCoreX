.class public final Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$ThemeHandler;
.super Landroid/os/Handler;
.source "ThemeShare.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ThemeHandler"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    .line 702
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 707
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    .line 708
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->-$$Nest$fgetmLoaderDialog(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->-$$Nest$fgetmLoaderDialog(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    .line 709
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->-$$Nest$fgetmLoaderDialog(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    .line 711
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->-$$Nest$fgetmBreakShare(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 714
    :cond_1
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 715
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    .line 717
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->-$$Nest$munRegisterMagicCubeExit(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    .line 718
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;)Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "theme"

    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeWaterMark;->getWaterMarkFileSavePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    .line 719
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->-$$Nest$mshareMagazineImgFile(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    .line 721
    invoke-static {p1, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->-$$Nest$fputmBreakShare(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;Z)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    .line 722
    invoke-static {p1, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->-$$Nest$fputmPicShareRunnable(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    .line 723
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->-$$Nest$fgetmLoaderDialog(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->-$$Nest$fgetmLoaderDialog(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    .line 724
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->-$$Nest$fgetmLoaderDialog(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    .line 726
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->-$$Nest$munRegisterMagicCubeExit(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    .line 727
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;)Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120539

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    .line 729
    invoke-static {p1, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->-$$Nest$fputmPicShareRunnable(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    .line 730
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->-$$Nest$fgetmLoaderDialog(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->-$$Nest$fgetmLoaderDialog(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    .line 731
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->-$$Nest$fgetmLoaderDialog(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_6
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    .line 733
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->-$$Nest$fgetmBreakShare(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;)Z

    move-result p1

    if-eqz p1, :cond_7

    return-void

    :cond_7
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    .line 736
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->-$$Nest$munRegisterMagicCubeExit(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    .line 737
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;)Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120536

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_8
    :goto_0
    return-void
.end method
