.class public interface abstract Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperDataChangeCallback;
.super Ljava/lang/Object;
.source "WallpaperDataChangeCallback.java"


# virtual methods
.method public abstract onDataModelChanged(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Ljava/lang/String;)V
    .param p1    # Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onDataModelConfigured(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;)V
    .param p1    # Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
