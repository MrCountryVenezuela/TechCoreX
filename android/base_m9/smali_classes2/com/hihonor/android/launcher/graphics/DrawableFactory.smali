.class public Lcom/hihonor/android/launcher/graphics/DrawableFactory;
.super Ljava/lang/Object;
.source "DrawableFactory.java"


# static fields
.field public static final LOCK:Ljava/lang/Object;

.field public static volatile sInstance:Lcom/hihonor/android/launcher/graphics/DrawableFactory;


# instance fields
.field public final mMyUser:Landroid/os/UserHandle;

.field public final mUserBadges:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/os/UserHandle;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 37
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/graphics/DrawableFactory;->LOCK:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/graphics/DrawableFactory;->mMyUser:Landroid/os/UserHandle;

    .line 49
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/graphics/DrawableFactory;->mUserBadges:Ljava/util/Map;

    return-void
.end method

.method public static get(Landroid/content/Context;)Lcom/hihonor/android/launcher/graphics/DrawableFactory;
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/graphics/DrawableFactory;->LOCK:Ljava/lang/Object;

    .line 58
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/graphics/DrawableFactory;->sInstance:Lcom/hihonor/android/launcher/graphics/DrawableFactory;

    if-nez v1, :cond_0

    if-eqz p0, :cond_0

    const-class v1, Lcom/hihonor/android/launcher/graphics/DrawableFactory;

    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const v2, 0x7f120211

    .line 60
    invoke-static {v1, p0, v2}, Lcom/hihonor/android/launcher/utils/system/FeatureUtil;->getOverrideObject(Ljava/lang/Class;Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/graphics/DrawableFactory;

    sput-object p0, Lcom/hihonor/android/launcher/graphics/DrawableFactory;->sInstance:Lcom/hihonor/android/launcher/graphics/DrawableFactory;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/graphics/DrawableFactory;->sInstance:Lcom/hihonor/android/launcher/graphics/DrawableFactory;

    .line 64
    monitor-exit v0

    return-object p0

    .line 65
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public getBadgeForUser(Landroid/os/UserHandle;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/graphics/DrawableFactory;->mMyUser:Landroid/os/UserHandle;

    .line 77
    invoke-virtual {v0, p1}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 81
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/graphics/DrawableFactory;->getUserBadge(Landroid/os/UserHandle;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 82
    new-instance p1, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p2, 0x1

    .line 83
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setFilterBitmap(Z)V

    .line 84
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p2, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object p1
.end method

.method public declared-synchronized getUserBadge(Landroid/os/UserHandle;Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/graphics/DrawableFactory;->mUserBadges:Ljava/util/Map;

    .line 96
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 98
    monitor-exit p0

    return-object v0

    .line 101
    :cond_0
    :try_start_1
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070aac

    .line 102
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 103
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 105
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 106
    new-instance v0, Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v4, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 107
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    .line 108
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    if-ge v5, v1, :cond_1

    sub-int v7, v1, v5

    shr-int/lit8 v7, v7, 0x1

    iput v7, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v1

    shr-int/lit8 v5, v5, 0x1

    iput v5, v0, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    if-ge v6, v1, :cond_2

    sub-int v5, v1, v6

    shr-int/lit8 v5, v5, 0x1

    iput v5, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v1

    shr-int/lit8 v5, v6, 0x1

    iput v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 118
    :cond_2
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p2, v3, p1, v0, v4}, Landroid/content/pm/PackageManager;->getUserBadgedDrawableForDensity(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;Landroid/graphics/Rect;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 120
    instance-of v0, p2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_3

    .line 121
    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    .line 123
    :cond_3
    invoke-virtual {v2, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 124
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 125
    invoke-virtual {p2, v4, v4, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 126
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 p2, 0x0

    .line 127
    invoke-virtual {v0, p2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :goto_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/graphics/DrawableFactory;->mUserBadges:Ljava/util/Map;

    .line 130
    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    monitor-exit p0

    return-object v2

    :goto_2
    monitor-exit p0

    throw p1
.end method
