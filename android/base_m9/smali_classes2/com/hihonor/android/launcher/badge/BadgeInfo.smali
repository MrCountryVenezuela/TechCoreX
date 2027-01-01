.class public Lcom/hihonor/android/launcher/badge/BadgeInfo;
.super Ljava/lang/Object;
.source "BadgeInfo.java"


# static fields
.field private static final CONST_INIT_VALUE:I = -0x1

.field private static final CONST_TWO:I = 0x2

.field private static final DEFAULT_INIT_SIZE:I = 0x10

.field public static final MAX_COUNT:I = 0x3e7


# instance fields
.field private mNotificationIcon:Landroid/graphics/Shader;

.field private mNotificationInfo:Lcom/hihonor/android/launcher/notification/NotificationInfo;

.field private mNotificationKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/notification/NotificationKeyData;",
            ">;"
        }
    .end annotation
.end field

.field private mPackageUserKey:Lcom/hihonor/android/launcher/utils/PackageUserKey;

.field private mTotalCount:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/utils/PackageUserKey;)V
    .locals 1

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/badge/BadgeInfo;->mPackageUserKey:Lcom/hihonor/android/launcher/utils/PackageUserKey;

    .line 72
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/badge/BadgeInfo;->mNotificationKeys:Ljava/util/List;

    return-void
.end method

.method private calculateTotalCount()Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/badge/BadgeInfo;->mNotificationKeys:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 101
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/badge/BadgeInfo;->mNotificationKeys:Ljava/util/List;

    .line 102
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/notification/NotificationKeyData;

    .line 103
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->isGroupSummary()Z

    move-result v4

    if-nez v4, :cond_1

    .line 104
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 107
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v2, p0, Lcom/hihonor/android/launcher/badge/BadgeInfo;->mTotalCount:I

    if-ne v2, v0, :cond_3

    return v1

    :cond_3
    iput v0, p0, Lcom/hihonor/android/launcher/badge/BadgeInfo;->mTotalCount:I

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public addOrUpdateNotificationKey(Lcom/hihonor/android/launcher/notification/NotificationKeyData;)Z
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/badge/BadgeInfo;->mNotificationKeys:Ljava/util/List;

    .line 85
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/badge/BadgeInfo;->mNotificationKeys:Ljava/util/List;

    .line 86
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/notification/NotificationKeyData;

    :goto_0
    if-eqz v0, :cond_2

    .line 88
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->getCount()I

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->getCount()I

    move-result v2

    if-eq v1, v2, :cond_3

    .line 89
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->getCount()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->setCount(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/badge/BadgeInfo;->mNotificationKeys:Ljava/util/List;

    .line 92
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->calculateTotalCount()Z

    move-result p0

    return p0
.end method

.method public getNotificationCount()I
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/badge/BadgeInfo;->mTotalCount:I

    const/16 v0, 0x3e7

    if-ge p0, v0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    return p0
.end method

.method public getNotificationIconForBadge(Landroid/content/Context;III)Landroid/graphics/Shader;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/badge/BadgeInfo;->mNotificationInfo:Lcom/hihonor/android/launcher/notification/NotificationInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/badge/BadgeInfo;->mNotificationIcon:Landroid/graphics/Shader;

    if-nez v2, :cond_4

    .line 182
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/notification/NotificationInfo;->getIconForBackground(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    .line 186
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v1

    .line 190
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v1

    :cond_3
    mul-int/lit8 p2, p4, 0x2

    sub-int p2, p3, p2

    const/4 v0, 0x0

    .line 195
    invoke-virtual {p1, v0, v0, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 196
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, p3, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 197
    new-instance p3, Landroid/graphics/Canvas;

    invoke-direct {p3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float p4, p4

    .line 198
    invoke-virtual {p3, p4, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 199
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 200
    new-instance p1, Landroid/graphics/BitmapShader;

    sget-object p3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p1, p2, p3, p3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/badge/BadgeInfo;->mNotificationIcon:Landroid/graphics/Shader;

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/badge/BadgeInfo;->mNotificationIcon:Landroid/graphics/Shader;

    return-object p0
.end method

.method public getNotificationKeys()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/notification/NotificationKeyData;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/badge/BadgeInfo;->mNotificationKeys:Ljava/util/List;

    return-object p0
.end method

.method public getPackageUserKey()Lcom/hihonor/android/launcher/utils/PackageUserKey;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/badge/BadgeInfo;->mPackageUserKey:Lcom/hihonor/android/launcher/utils/PackageUserKey;

    return-object p0
.end method

.method public hasNotificationToShow()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/badge/BadgeInfo;->mNotificationInfo:Lcom/hihonor/android/launcher/notification/NotificationInfo;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isIconLarge()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/badge/BadgeInfo;->mNotificationInfo:Lcom/hihonor/android/launcher/notification/NotificationInfo;

    if-eqz p0, :cond_0

    .line 211
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/notification/NotificationInfo;->isIconLarge()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public removeNotificationKey(Lcom/hihonor/android/launcher/notification/NotificationKeyData;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/badge/BadgeInfo;->mNotificationKeys:Ljava/util/List;

    .line 126
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 127
    invoke-direct {p0}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->calculateTotalCount()Z

    move-result p0

    return p0
.end method

.method public setNotificationToShow(Lcom/hihonor/android/launcher/notification/NotificationInfo;)V
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/notification/NotificationInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const-string v0, "com.android.systemui"

    .line 150
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/notification/NotificationInfo;->getPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/badge/BadgeInfo;->mNotificationInfo:Lcom/hihonor/android/launcher/notification/NotificationInfo;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/badge/BadgeInfo;->mNotificationIcon:Landroid/graphics/Shader;

    return-void
.end method

.method public shouldBeInvalidated(Lcom/hihonor/android/launcher/badge/BadgeInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/badge/BadgeInfo;->mPackageUserKey:Lcom/hihonor/android/launcher/utils/PackageUserKey;

    .line 229
    iget-object v2, p1, Lcom/hihonor/android/launcher/badge/BadgeInfo;->mPackageUserKey:Lcom/hihonor/android/launcher/utils/PackageUserKey;

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 230
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->getNotificationCount()I

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->getNotificationCount()I

    move-result p1

    if-ne v1, p1, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->hasNotificationToShow()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method
