.class public Lcom/hihonor/android/launcher/icons/cache/LauncherActivityCachingLogic;
.super Ljava/lang/Object;
.source "LauncherActivityCachingLogic.java"

# interfaces
.implements Lcom/android/launcher3/icons/cache/CachingLogic;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/launcher3/icons/cache/CachingLogic<",
        "Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;",
        ">;"
    }
.end annotation


# instance fields
.field public final mCache:Lcom/hihonor/android/launcher/IconCache;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/IconCache;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/icons/cache/LauncherActivityCachingLogic;->mCache:Lcom/hihonor/android/launcher/IconCache;

    return-void
.end method


# virtual methods
.method public final getApplicationIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    .line 139
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 140
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "LauncherActivityCachingLogic"

    const-string p2, "NameNotFoundException exception"

    .line 143
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object p0
.end method

.method public getComponent(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)Landroid/content/ComponentName;
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 56
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getComponent(Ljava/lang/Object;)Landroid/content/ComponentName;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 41
    check-cast p1, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/icons/cache/LauncherActivityCachingLogic;->getComponent(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getLabel(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)Ljava/lang/CharSequence;
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 68
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getLabel()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getLabel(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 41
    check-cast p1, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/icons/cache/LauncherActivityCachingLogic;->getLabel(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getUser(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)Landroid/os/UserHandle;
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 62
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getUser(Ljava/lang/Object;)Landroid/os/UserHandle;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 41
    check-cast p1, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/icons/cache/LauncherActivityCachingLogic;->getUser(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)Landroid/os/UserHandle;

    move-result-object p0

    return-object p0
.end method

.method public final isDefaultApplicationIcon(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Z
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v1, 0x0

    if-ge p0, v0, :cond_0

    return v1

    .line 123
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 p1, 0x1

    const-string v0, "LauncherActivityCachingLogic"

    if-eqz p0, :cond_4

    .line 124
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_3

    .line 128
    invoke-static {p0, p3}, Lcom/hihonor/android/launcher/icons/cache/LauncherActivityCachingLogic$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageManager;Landroid/graphics/drawable/Drawable;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    .line 129
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " drawable is defaultApplicationIcon"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    .line 125
    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " packageManager or packageName is null"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public loadIcon(Landroid/content/Context;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 3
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

    .line 74
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/icons/cache/LauncherActivityCachingLogic;->getComponent(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.hihonor.deskclock"

    .line 75
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadIcon:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 80
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v1

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/icons/cache/LauncherActivityCachingLogic;->getUser(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)Landroid/os/UserHandle;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneAppByPkg(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 81
    sget-boolean v1, Lcom/hihonor/android/launcher/Settings;->IS_SUPPORT_MAGIC_CUBE:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/ThemedIconUtils;->isThemedIconEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 83
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/icons/cache/LauncherActivityCachingLogic;->getApplicationIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    const-string v1, "LauncherActivityCachingLogic"

    const-string v2, "LauncherActivityCachingLogic bitmap is null"

    .line 86
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/icons/cache/LauncherActivityCachingLogic;->mCache:Lcom/hihonor/android/launcher/IconCache;

    .line 87
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/IconCache;->getIconDpi()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getIcon(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 89
    :cond_2
    invoke-virtual {p0, p1, v0, v2}, Lcom/hihonor/android/launcher/icons/cache/LauncherActivityCachingLogic;->isDefaultApplicationIcon(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/icons/cache/LauncherActivityCachingLogic;->mCache:Lcom/hihonor/android/launcher/IconCache;

    .line 90
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/IconCache;->getDefaultIcon(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_2

    .line 92
    :cond_3
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_2

    .line 95
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/IconCache;->getPreloadIcon(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 97
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_1

    .line 99
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getBadgedIcon."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/icons/cache/LauncherActivityCachingLogic;->mCache:Lcom/hihonor/android/launcher/IconCache;

    .line 100
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/IconCache;->getIconDpi()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getBadgedIcon(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 101
    invoke-virtual {p0, p1, v0, v2}, Lcom/hihonor/android/launcher/icons/cache/LauncherActivityCachingLogic;->isDefaultApplicationIcon(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/icons/cache/LauncherActivityCachingLogic;->mCache:Lcom/hihonor/android/launcher/IconCache;

    .line 102
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/IconCache;->getDefaultIcon(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    .line 104
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 105
    invoke-static {v2}, Lcom/hihonor/android/launcher/IconBitmapUtils;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    .line 107
    :cond_7
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/utils/clearicon/AdjustIconUtil;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 110
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 112
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/IconCache;->cacheMainScreenApp(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)V

    .line 113
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/OperationalAppReceiver;->saveIconType(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 115
    :goto_2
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

    .line 41
    check-cast p2, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/icons/cache/LauncherActivityCachingLogic;->loadIcon(Landroid/content/Context;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0
.end method
