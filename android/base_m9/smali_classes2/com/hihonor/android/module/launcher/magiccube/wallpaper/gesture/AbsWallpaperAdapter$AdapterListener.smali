.class public interface abstract Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter$AdapterListener;
.super Ljava/lang/Object;
.source "AbsWallpaperAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/wallpaper/gesture/AbsWallpaperAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AdapterListener"
.end annotation


# virtual methods
.method public abstract getCardScaleForAdapter()F
.end method

.method public abstract getTargetRect()Landroid/graphics/RectF;
.end method

.method public abstract invalidateWallPaperView()V
.end method

.method public abstract onAdapterAnimationEnd()V
.end method

.method public abstract onMoveEnd()V
.end method

.method public abstract onMoving()V
.end method

.method public abstract updateLockscreenSmartColor()V
.end method
