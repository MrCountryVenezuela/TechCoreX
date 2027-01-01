.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel$1;
.super Ljava/lang/Object;
.source "WallpaperPreviewPanel.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperMoveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->inflateWallpaperDesktopLayout(Landroid/content/Context;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMoveEnd(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    .line 127
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->updateWallpaperEditInfo(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;Z)Z

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    .line 128
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->-$$Nest$mupdateCurrentRect(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;)V

    return-void
.end method

.method public onMoving(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    .line 122
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->updateWallpaperEditInfo(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;Z)Z

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;

    .line 123
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;->-$$Nest$mupdateCurrentRect(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewPanel;)V

    return-void
.end method
