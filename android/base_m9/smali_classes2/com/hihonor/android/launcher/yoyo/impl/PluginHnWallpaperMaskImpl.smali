.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginHnWallpaperMaskImpl;
.super Ljava/lang/Object;
.source "PluginHnWallpaperMaskImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/interf/IHnWallpaperMask;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getWallpaperColor()I
    .locals 0

    .line 12
    invoke-static {}, Lcom/hihonor/android/launcher/utils/HnWallpaperMask;->getWallpaperColor()I

    move-result p0

    return p0
.end method

.method public tryUpdateWallpaperWithMask(Landroid/content/Context;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 17
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/HnWallpaperMask;->tryUpdateWallpaperWithMask(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    return-void
.end method
