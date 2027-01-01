.class public final synthetic Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

.field public final synthetic f$1:Landroid/graphics/Bitmap;

.field public final synthetic f$2:Landroid/graphics/Rect;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel$$ExternalSyntheticLambda0;->f$2:Landroid/graphics/Rect;

    iput-boolean p4, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel$$ExternalSyntheticLambda0;->f$3:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel$$ExternalSyntheticLambda0;->f$2:Landroid/graphics/Rect;

    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel$$ExternalSyntheticLambda0;->f$3:Z

    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->$r8$lambda$oFu2vijgMiW5DksTiWAM-9Uxx34(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Z)V

    return-void
.end method
