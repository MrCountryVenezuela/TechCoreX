.class public Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;
.super Ljava/lang/Object;
.source "DockBlurWallpaperBitmap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap$SingletonHelper;
    }
.end annotation


# instance fields
.field public mDockBlurWallpaperBitmapLand:Landroid/graphics/Bitmap;

.field public volatile mDockBlurWallpaperBitmapLoading:Z

.field public mDockBlurWallpaperBitmapPort:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;->mDockBlurWallpaperBitmapLoading:Z

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;
    .locals 1

    .line 37
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap$SingletonHelper;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public clearDockBlurWallpaperBitmap()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;->mDockBlurWallpaperBitmapLand:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;->mDockBlurWallpaperBitmapLand:Landroid/graphics/Bitmap;

    .line 49
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;->mDockBlurWallpaperBitmapLand:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;->mDockBlurWallpaperBitmapPort:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 52
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;->mDockBlurWallpaperBitmapPort:Landroid/graphics/Bitmap;

    .line 53
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;->mDockBlurWallpaperBitmapPort:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method

.method public getDockBlurWallpaperBitmapLand()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;->mDockBlurWallpaperBitmapLand:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getDockBlurWallpaperBitmapLoading()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;->mDockBlurWallpaperBitmapLoading:Z

    return p0
.end method

.method public getDockBlurWallpaperBitmapPort()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;->mDockBlurWallpaperBitmapPort:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public setDockBlurWallpaperBitmapLand(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;->mDockBlurWallpaperBitmapLand:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setDockBlurWallpaperBitmapLoading(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;->mDockBlurWallpaperBitmapLoading:Z

    return-void
.end method

.method public setDockBlurWallpaperBitmapPort(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;->mDockBlurWallpaperBitmapPort:Landroid/graphics/Bitmap;

    return-void
.end method
