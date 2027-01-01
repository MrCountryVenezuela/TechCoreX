.class public Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$9;
.super Ljava/lang/Object;
.source "ThemePreviewPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->setBackgroundWallpaper(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

.field public final synthetic val$unlockPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$9;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$9;->val$unlockPath:Ljava/lang/String;

    .line 703
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$9;->val$unlockPath:Ljava/lang/String;

    .line 707
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$9;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->-$$Nest$fgetmErrorCode(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$9;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 708
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1201c0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$9;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 709
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->getDefaultPreviewBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$9;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 711
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$9;->val$unlockPath:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->createBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$9;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    const/4 v1, 0x0

    .line 714
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->-$$Nest$fputresBlurDrawable(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;Landroid/graphics/drawable/BitmapDrawable;)V

    goto :goto_1

    :cond_1
    const-string v1, "#4D262626"

    .line 716
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    .line 717
    new-instance v1, Lcom/hihonor/android/view/HnStaticBlurParamsEx;

    const v3, 0x3fcccccd    # 1.6f

    const/4 v4, 0x1

    const/16 v5, 0x6d

    sget-object v7, Lcom/hihonor/android/view/HnStaticBlurParamsEx$BlurMethod;->Gaussian:Lcom/hihonor/android/view/HnStaticBlurParamsEx$BlurMethod;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/android/view/HnStaticBlurParamsEx;-><init>(FIIILcom/hihonor/android/view/HnStaticBlurParamsEx$BlurMethod;)V

    .line 719
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v0, v2, v3, v1}, Lcom/hihonor/android/widget/effect/engine/HwBlurEngine;->blur(Landroid/graphics/Bitmap;IILcom/hihonor/android/view/HnStaticBlurParamsEx;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$9;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 720
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$9;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    invoke-static {v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->-$$Nest$fputresBlurDrawable(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 722
    :goto_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x3

    .line 723
    iput v1, v0, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$9;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 724
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->mHandler:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$ThemeHandler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
