.class public Lcom/hihonor/android/launcher/sentience/MyImageAssetDelegate;
.super Ljava/lang/Object;
.source "MyImageAssetDelegate.java"

# interfaces
.implements Lcom/airbnb/lottie/ImageAssetDelegate;


# instance fields
.field public final mAnimParam:Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;

.field public final mLauncher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/sentience/MyImageAssetDelegate;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/sentience/MyImageAssetDelegate;->mAnimParam:Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;

    return-void
.end method


# virtual methods
.method public final addMask(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 76
    invoke-static {p1}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->addMask(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public fetchBitmap(Lcom/airbnb/lottie/LottieImageAsset;)Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/sentience/MyImageAssetDelegate;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "MyImageAssetDelegate"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "fetchBitmap, launcher is null"

    .line 46
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/sentience/MyImageAssetDelegate;->mAnimParam:Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;

    if-eqz v0, :cond_5

    if-nez p1, :cond_1

    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieImageAsset;->getFileName()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/sentience/MyImageAssetDelegate;->mAnimParam:Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;

    .line 55
    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;->getBitMap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_2

    const-string p0, "fetchBitmap, bitmap is null"

    .line 57
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    if-eqz v0, :cond_3

    const-string v1, "background"

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 61
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/sentience/MyImageAssetDelegate;->getBackgroundBitMap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/sentience/MyImageAssetDelegate;->addMask(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 65
    :goto_0
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieImageAsset;->getWidth()I

    move-result v0

    .line 66
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieImageAsset;->getHeight()I

    move-result p1

    if-eqz p0, :cond_4

    const/4 v1, 0x0

    .line 68
    invoke-static {p0, v0, p1, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v2

    :cond_5
    :goto_1
    const-string p0, "fetchBitmap, param is null"

    .line 50
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final getBackgroundBitMap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 80
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p1

    .line 81
    new-instance v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 82
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/sentience/MyImageAssetDelegate;->getThemeBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final getThemeBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/MyImageAssetDelegate;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/hihonor/android/content/res/ResourcesEx;->getThemeBitmapDrawable(Landroid/content/res/Resources;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    .line 87
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
