.class public Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;
.super Ljava/lang/Object;
.source "PrivacyMomentIconCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache$CacheEntry;
    }
.end annotation


# static fields
.field public static final CANVAS:Landroid/graphics/Canvas;


# instance fields
.field public final mCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/content/ComponentName;",
            "Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache$CacheEntry;",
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

    .line 43
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->CANVAS:Landroid/graphics/Canvas;

    .line 75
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

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mCache:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mContext:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mIconDpi:I

    return-void
.end method


# virtual methods
.method public final cacheLocked(Landroid/content/ComponentName;Landroid/content/pm/ActivityInfo;)Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache$CacheEntry;
    .locals 2

    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PackageUpdatedTask cacheLocked "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mCache:Ljava/util/HashMap;

    .line 249
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache$CacheEntry;

    if-nez v0, :cond_0

    .line 251
    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache$CacheEntry;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache$CacheEntry;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mCache:Ljava/util/HashMap;

    .line 252
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 253
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/GetOemName;->getOemName(Landroid/content/pm/ActivityInfo;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache$CacheEntry;->title:Ljava/lang/String;

    .line 254
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->getFullResIcon(Landroid/content/pm/ActivityInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mContext:Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache$CacheEntry;->icon:Landroid/graphics/Bitmap;

    :cond_0
    return-object v0
.end method

.method public createCache()V
    .locals 6

    .line 93
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->flush()V

    .line 94
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.android.contacts.activities.DialtactsActivity"

    const-string v2, "com.hihonor.contacts"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 98
    new-instance v1, Landroid/content/ComponentName;

    const-string v3, "com.google.android.apps.messaging"

    const-string v4, "com.google.android.apps.messaging.ui.ConversationListActivity"

    invoke-direct {v1, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 101
    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    const-string v3, "com.hihonor.mms"

    const-string v4, "com.android.mms.ui.ConversationList"

    invoke-direct {v1, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    :goto_0
    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "com.android.contacts.activities.PeopleActivity"

    invoke-direct {v3, v2, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    new-instance v2, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache$CacheEntry;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache$CacheEntry;-><init>()V

    iget-object v4, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mCache:Ljava/util/HashMap;

    .line 107
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mPackageManager:Landroid/content/pm/PackageManager;

    const/4 v5, 0x0

    .line 108
    invoke-static {v0, v4, v5}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->queryComponentActivities(Landroid/content/ComponentName;Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    iget-object v4, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/GetOemName;->getOemName(Landroid/content/pm/ActivityInfo;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache$CacheEntry;->title:Ljava/lang/String;

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mContext:Lcom/hihonor/android/launcher/LauncherApplication;

    const v4, 0x7f08045a

    .line 111
    invoke-static {v0, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v4, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mContext:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 110
    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache$CacheEntry;->icon:Landroid/graphics/Bitmap;

    .line 112
    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache$CacheEntry;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache$CacheEntry;-><init>()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mCache:Ljava/util/HashMap;

    .line 113
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 114
    invoke-static {v1, v2, v5}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->queryComponentActivities(Landroid/content/ComponentName;Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/GetOemName;->getOemName(Landroid/content/pm/ActivityInfo;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache$CacheEntry;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mContext:Lcom/hihonor/android/launcher/LauncherApplication;

    const v2, 0x7f08045f

    .line 117
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mContext:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 116
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache$CacheEntry;->icon:Landroid/graphics/Bitmap;

    .line 118
    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache$CacheEntry;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache$CacheEntry;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mCache:Ljava/util/HashMap;

    .line 119
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 120
    invoke-static {v3, v1, v5}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->queryComponentActivities(Landroid/content/ComponentName;Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/GetOemName;->getOemName(Landroid/content/pm/ActivityInfo;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache$CacheEntry;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mContext:Lcom/hihonor/android/launcher/LauncherApplication;

    const v2, 0x7f080460

    .line 123
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mContext:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 122
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache$CacheEntry;->icon:Landroid/graphics/Bitmap;

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mCache:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 264
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mCache:Ljava/util/HashMap;

    .line 265
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 266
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

    .line 127
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x10d0000

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->getFullResIcon(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final getFullResIcon(Landroid/content/pm/ActivityInfo;)Landroid/graphics/drawable/Drawable;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 147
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

    .line 152
    invoke-virtual {p1}, Landroid/content/pm/ComponentInfo;->getIconResource()I

    move-result p1

    if-eqz p1, :cond_0

    .line 154
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->getFullResIcon(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 157
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->getFullResDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final getFullResIcon(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    :try_start_0
    iget v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mIconDpi:I

    .line 133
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

    .line 137
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->getFullResDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public getIcon(Landroid/content/Intent;)Landroid/graphics/Bitmap;
    .locals 4

    if-eqz p1, :cond_2

    .line 190
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mCache:Ljava/util/HashMap;

    .line 196
    monitor-enter v0

    .line 197
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mPackageManager:Landroid/content/pm/PackageManager;

    const/16 v2, 0x80

    .line 200
    invoke-static {p1, v1, v2}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->getActivityInfo(Landroid/content/ComponentName;Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_2
    const-string v1, "PrivacyMomentIconCache"

    .line 202
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getIcon: activityInfo not found: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mDefaultIcon:Landroid/graphics/Bitmap;

    if-nez p1, :cond_1

    .line 207
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->makeDefaultIcon()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mDefaultIcon:Landroid/graphics/Bitmap;

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mDefaultIcon:Landroid/graphics/Bitmap;

    .line 209
    monitor-exit v0

    return-object p0

    .line 213
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mDefaultIcon:Landroid/graphics/Bitmap;

    if-nez p1, :cond_3

    .line 192
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->makeDefaultIcon()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mDefaultIcon:Landroid/graphics/Bitmap;

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mDefaultIcon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getTitleAndIcon(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;Landroid/content/pm/ActivityInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mCache:Ljava/util/HashMap;

    .line 239
    monitor-enter v0

    .line 240
    :try_start_0
    iget-object v1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 241
    invoke-virtual {p0, v1, p2}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->cacheLocked(Landroid/content/ComponentName;Landroid/content/pm/ActivityInfo;)Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache$CacheEntry;

    move-result-object p0

    .line 242
    iget-object p2, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache$CacheEntry;->title:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 243
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache$CacheEntry;->icon:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 244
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

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mDefaultIcon:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 224
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->makeDefaultIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mDefaultIcon:Landroid/graphics/Bitmap;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->mDefaultIcon:Landroid/graphics/Bitmap;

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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    .line 162
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->getFullResDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 163
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 164
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 163
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 166
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 167
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 168
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method
