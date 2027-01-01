.class public Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;
.super Ljava/lang/Object;
.source "PowerSaveIconCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache$CacheEntry;
    }
.end annotation


# static fields
.field private static final CANVAS:Landroid/graphics/Canvas;

.field private static final INITIAL_ICON_CACHE_CAPACITY:I = 0x32


# instance fields
.field private final mCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/content/ComponentName;",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache$CacheEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Lcom/hihonor/android/launcher/LauncherApplication;

.field private mDefaultIcon:Landroid/graphics/Bitmap;

.field private mIconDpi:I

.field private final mPackageManager:Landroid/content/pm/PackageManager;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 40
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->CANVAS:Landroid/graphics/Canvas;

    .line 72
    new-instance v1, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v2, 0x4

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherApplication;)V
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/LauncherApplication;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->mCache:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->mContext:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 83
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->mIconDpi:I

    return-void
.end method

.method private cacheLocked(Landroid/content/ComponentName;Landroid/content/pm/ResolveInfo;Ljava/util/Map;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache$CacheEntry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "Landroid/content/pm/ResolveInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache$CacheEntry;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->mCache:Ljava/util/HashMap;

    .line 207
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache$CacheEntry;

    if-nez v0, :cond_2

    .line 209
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache$CacheEntry;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache$CacheEntry;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->mCache:Ljava/util/HashMap;

    .line 210
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getComponentNameFromResolveInfo(Landroid/content/pm/ResolveInfo;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p3, :cond_0

    .line 212
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 213
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache$CacheEntry;->title:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 215
    invoke-static {p2, v1}, Lcom/hihonor/android/launcher/GetOemName;->getOemName(Landroid/content/pm/ResolveInfo;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache$CacheEntry;->title:Ljava/lang/String;

    if-eqz p3, :cond_1

    .line 217
    invoke-interface {p3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    :cond_1
    :goto_0
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->getFullResIcon(Landroid/content/pm/ResolveInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->mContext:Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache$CacheEntry;->icon:Landroid/graphics/Bitmap;

    :cond_2
    return-object v0
.end method

.method private getFullResDefaultActivityIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 87
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x10d0000

    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->getFullResIcon(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private getFullResIcon(Landroid/content/pm/ActivityInfo;)Landroid/graphics/drawable/Drawable;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 107
    iget-object v1, p1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    .line 112
    invoke-virtual {p1}, Landroid/content/pm/ComponentInfo;->getIconResource()I

    move-result p1

    if-eqz p1, :cond_0

    .line 114
    invoke-direct {p0, v0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->getFullResIcon(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 117
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->getFullResDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private getFullResIcon(Landroid/content/pm/ResolveInfo;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 101
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->getFullResIcon(Landroid/content/pm/ActivityInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private getFullResIcon(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    :try_start_0
    iget v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->mIconDpi:I

    .line 93
    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources;->getDrawableForDensity(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    goto :goto_1

    .line 97
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->getFullResDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method private makeDefaultIcon()Landroid/graphics/Bitmap;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    .line 122
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->getFullResDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 123
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 124
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 123
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 126
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 127
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 128
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method


# virtual methods
.method public flush()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->mCache:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 230
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->mCache:Ljava/util/HashMap;

    .line 231
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 232
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    return-void
.end method

.method public getIcon(Landroid/content/Intent;)Landroid/graphics/Bitmap;
    .locals 3

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->mDefaultIcon:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    .line 152
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->makeDefaultIcon()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->mDefaultIcon:Landroid/graphics/Bitmap;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->mDefaultIcon:Landroid/graphics/Bitmap;

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->mCache:Ljava/util/HashMap;

    .line 156
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->mPackageManager:Landroid/content/pm/PackageManager;

    const/16 v2, 0x80

    .line 158
    invoke-static {p1, v1, v2}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->resolveActivity(Landroid/content/Intent;Landroid/content/pm/PackageManager;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    .line 159
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz v1, :cond_3

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 167
    invoke-direct {p0, p1, v1, v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->cacheLocked(Landroid/content/ComponentName;Landroid/content/pm/ResolveInfo;Ljava/util/Map;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache$CacheEntry;

    move-result-object p0

    .line 168
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache$CacheEntry;->icon:Landroid/graphics/Bitmap;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->mDefaultIcon:Landroid/graphics/Bitmap;

    if-nez p1, :cond_4

    .line 163
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->makeDefaultIcon()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->mDefaultIcon:Landroid/graphics/Bitmap;

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->mDefaultIcon:Landroid/graphics/Bitmap;

    .line 165
    monitor-exit v0

    return-object p0

    .line 169
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getTitleAndIcon(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Landroid/content/pm/ResolveInfo;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            "Landroid/content/pm/ResolveInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->mCache:Ljava/util/HashMap;

    .line 197
    monitor-enter v0

    .line 198
    :try_start_0
    iget-object v1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 199
    invoke-direct {p0, v1, p2, p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->cacheLocked(Landroid/content/ComponentName;Landroid/content/pm/ResolveInfo;Ljava/util/Map;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache$CacheEntry;

    move-result-object p0

    .line 200
    iget-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache$CacheEntry;->title:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 201
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache$CacheEntry;->icon:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 202
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isDefaultIcon(Landroid/graphics/Bitmap;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->mDefaultIcon:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 180
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->makeDefaultIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->mDefaultIcon:Landroid/graphics/Bitmap;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->mDefaultIcon:Landroid/graphics/Bitmap;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public remove(Landroid/content/ComponentName;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->mCache:Ljava/util/HashMap;

    .line 138
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->mCache:Ljava/util/HashMap;

    .line 139
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
