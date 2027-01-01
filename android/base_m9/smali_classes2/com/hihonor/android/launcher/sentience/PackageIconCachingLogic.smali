.class public Lcom/hihonor/android/launcher/sentience/PackageIconCachingLogic;
.super Lcom/hihonor/android/launcher/icons/cache/LauncherActivityCachingLogic;
.source "PackageIconCachingLogic.java"


# instance fields
.field public mBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/icons/cache/LauncherActivityCachingLogic;-><init>(Lcom/hihonor/android/launcher/IconCache;)V

    return-void
.end method


# virtual methods
.method public loadIcon(Landroid/content/Context;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/PackageIconCachingLogic;->mBitmap:Landroid/graphics/Bitmap;

    .line 36
    invoke-static {p0}, Lcom/android/launcher3/icons/BitmapInfo;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic loadIcon(Landroid/content/Context;Ljava/lang/Object;)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 23
    check-cast p2, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/sentience/PackageIconCachingLogic;->loadIcon(Landroid/content/Context;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0
.end method

.method public setIcon(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/sentience/PackageIconCachingLogic;->mBitmap:Landroid/graphics/Bitmap;

    return-void
.end method
