.class public interface abstract Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView$CropWallpaperViewListener;
.super Ljava/lang/Object;
.source "CropWallpaperView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/CropWallpaperView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CropWallpaperViewListener"
.end annotation


# virtual methods
.method public abstract changePreview()V
.end method

.method public abstract getRectRelativeImgByScreenRect(Landroid/graphics/Rect;)Landroid/graphics/Rect;
.end method

.method public abstract getRootDirPath()Ljava/lang/String;
.end method

.method public abstract getScale()F
.end method

.method public abstract getScreenContentRect(Landroid/graphics/Point;)Landroid/graphics/Rect;
.end method

.method public abstract getScreenTargetRect(Landroid/graphics/Point;)Landroid/graphics/Rect;
.end method

.method public abstract getSize()Landroid/graphics/Point;
.end method

.method public abstract setWallpaperDepthOfFieldEnable(Z)V
.end method
