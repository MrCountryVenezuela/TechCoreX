.class public final Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap$SingletonHelper;
.super Ljava/lang/Object;
.source "DockBlurWallpaperBitmap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingletonHelper"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap$SingletonHelper;->INSTANCE:Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 41
    new-instance v0, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap$SingletonHelper;->INSTANCE:Lcom/hihonor/android/launcher/wallpaper/DockBlurWallpaperBitmap;

    return-void
.end method
