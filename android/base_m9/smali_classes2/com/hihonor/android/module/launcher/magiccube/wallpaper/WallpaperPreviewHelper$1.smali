.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$1;
.super Ljava/lang/Object;
.source "WallpaperPreviewHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->backFullEditWallpaperView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

.field public final synthetic val$dest:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$1;->val$dest:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$1;->val$dest:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    .line 113
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;)Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper$1;->val$dest:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperDesktopView;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;->getSrcBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    .line 114
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v1

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v2

    const/4 v3, 0x0

    .line 113
    invoke-static {v0, p0, v3, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->updateHomeWallpaper(Landroid/content/Context;Landroid/graphics/Bitmap;ZZZ)V

    :cond_0
    return-void
.end method
