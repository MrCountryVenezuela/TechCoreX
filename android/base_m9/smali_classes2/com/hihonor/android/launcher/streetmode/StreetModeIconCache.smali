.class public Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;
.super Ljava/lang/Object;
.source "StreetModeIconCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache$CacheEntry;
    }
.end annotation


# static fields
.field public static sCanvas:Landroid/graphics/Canvas;


# instance fields
.field public final mCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/ComponentName;",
            "Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache$CacheEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final mContext:Lcom/hihonor/android/launcher/LauncherApplication;

.field public mDefaultIcon:Landroid/graphics/Bitmap;

.field public mIconDpi:I

.field public final mPackageManager:Landroid/content/pm/PackageManager;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 39
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->sCanvas:Landroid/graphics/Canvas;

    .line 71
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

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->mCache:Ljava/util/Map;

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->mContext:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->mIconDpi:I

    return-void
.end method


# virtual methods
.method public final cacheLocked(Landroid/content/ComponentName;Landroid/content/pm/ResolveInfo;Ljava/util/HashMap;)Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache$CacheEntry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "Landroid/content/pm/ResolveInfo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache$CacheEntry;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->mCache:Ljava/util/Map;

    .line 205
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache$CacheEntry;

    if-nez v0, :cond_2

    .line 207
    new-instance v0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache$CacheEntry;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache$CacheEntry;-><init>(Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache$CacheEntry-IA;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->mCache:Ljava/util/Map;

    .line 208
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getComponentNameFromResolveInfo(Landroid/content/pm/ResolveInfo;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p3, :cond_0

    .line 210
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 211
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache$CacheEntry;->-$$Nest$fputtitle(Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache$CacheEntry;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 213
    invoke-static {p2, v1}, Lcom/hihonor/android/launcher/GetOemName;->getOemName(Landroid/content/pm/ResolveInfo;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache$CacheEntry;->-$$Nest$fputtitle(Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache$CacheEntry;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    .line 215
    invoke-static {v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache$CacheEntry;->-$$Nest$fgettitle(Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache$CacheEntry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->getFullResIcon(Landroid/content/pm/ResolveInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->mContext:Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache$CacheEntry;->-$$Nest$fputicon(Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache$CacheEntry;Landroid/graphics/Bitmap;)V

    :cond_2
    return-object v0
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->mCache:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 228
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->mCache:Ljava/util/Map;

    .line 229
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 230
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

.method public final getFullResDefaultActivityIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 86
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x10d0000

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->getFullResIcon(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final getFullResIcon(Landroid/content/pm/ActivityInfo;)Landroid/graphics/drawable/Drawable;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 106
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

    .line 111
    invoke-virtual {p1}, Landroid/content/pm/ComponentInfo;->getIconResource()I

    move-result p1

    if-eqz p1, :cond_0

    .line 113
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->getFullResIcon(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 116
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->getFullResDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final getFullResIcon(Landroid/content/pm/ResolveInfo;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 100
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->getFullResIcon(Landroid/content/pm/ActivityInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final getFullResIcon(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    :try_start_0
    iget v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->mIconDpi:I

    .line 92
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

    .line 96
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->getFullResDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public getIcon(Landroid/content/Intent;)Landroid/graphics/Bitmap;
    .locals 3

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->mDefaultIcon:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    .line 150
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->makeDefaultIcon()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->mDefaultIcon:Landroid/graphics/Bitmap;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->mDefaultIcon:Landroid/graphics/Bitmap;

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->mCache:Ljava/util/Map;

    .line 154
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->mPackageManager:Landroid/content/pm/PackageManager;

    const/16 v2, 0x80

    .line 156
    invoke-static {p1, v1, v2}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->resolveActivity(Landroid/content/Intent;Landroid/content/pm/PackageManager;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    .line 157
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz v1, :cond_3

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 165
    invoke-virtual {p0, p1, v1, v2}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->cacheLocked(Landroid/content/ComponentName;Landroid/content/pm/ResolveInfo;Ljava/util/HashMap;)Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache$CacheEntry;

    move-result-object p0

    .line 166
    invoke-static {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache$CacheEntry;->-$$Nest$fgeticon(Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache$CacheEntry;)Landroid/graphics/Bitmap;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->mDefaultIcon:Landroid/graphics/Bitmap;

    if-nez p1, :cond_4

    .line 161
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->makeDefaultIcon()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->mDefaultIcon:Landroid/graphics/Bitmap;

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->mDefaultIcon:Landroid/graphics/Bitmap;

    .line 163
    monitor-exit v0

    return-object p0

    .line 167
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getTitleAndIcon(Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;Landroid/content/pm/ResolveInfo;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;",
            "Landroid/content/pm/ResolveInfo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->mCache:Ljava/util/Map;

    .line 195
    monitor-enter v0

    .line 196
    :try_start_0
    iget-object v1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 197
    invoke-virtual {p0, v1, p2, p3}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->cacheLocked(Landroid/content/ComponentName;Landroid/content/pm/ResolveInfo;Ljava/util/HashMap;)Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache$CacheEntry;

    move-result-object p0

    .line 198
    invoke-static {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache$CacheEntry;->-$$Nest$fgettitle(Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache$CacheEntry;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 199
    invoke-static {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache$CacheEntry;->-$$Nest$fgeticon(Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache$CacheEntry;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 200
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

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->mDefaultIcon:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 178
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->makeDefaultIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->mDefaultIcon:Landroid/graphics/Bitmap;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->mDefaultIcon:Landroid/graphics/Bitmap;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final makeDefaultIcon()Landroid/graphics/Bitmap;
    .locals 5

    .line 120
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->getFullResDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 121
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 122
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-le v2, v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 121
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 124
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 125
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 126
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public remove(Landroid/content/ComponentName;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->mCache:Ljava/util/Map;

    .line 136
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->mCache:Ljava/util/Map;

    .line 137
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
