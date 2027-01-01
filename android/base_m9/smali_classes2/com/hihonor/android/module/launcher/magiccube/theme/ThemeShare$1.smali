.class public Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$1;
.super Ljava/lang/Object;
.source "ThemeShare.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->respondShare(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

.field public final synthetic val$sharePicturePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$1;->val$sharePicturePath:Ljava/lang/String;

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    .line 170
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->getShareBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    .line 172
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->-$$Nest$fgetmHandler(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    .line 173
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->-$$Nest$fgetmHandler(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    .line 175
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->-$$Nest$fgetmHandler(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;)Landroid/os/Handler;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string p0, "ThemeShare"

    const-string v0, "getShareBitmap is null!"

    .line 176
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$1;->val$sharePicturePath:Ljava/lang/String;

    .line 179
    invoke-static {v1, v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->-$$Nest$mcreateBitmapFileWatermark(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    const/4 v1, 0x0

    .line 180
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->-$$Nest$fputmPicShareRunnable(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;

    .line 181
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;->-$$Nest$fgetmHandler(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeShare;)Landroid/os/Handler;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
