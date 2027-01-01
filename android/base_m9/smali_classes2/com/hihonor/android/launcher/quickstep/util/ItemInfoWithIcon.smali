.class public abstract Lcom/hihonor/android/launcher/quickstep/util/ItemInfoWithIcon;
.super Lcom/android/launcher3/model/data/ItemInfoWithIcon;
.source "ItemInfoWithIcon.java"


# static fields
.field public static final FLAG_ADAPTIVE_ICON:I = 0x100

.field public static final FLAG_DISABLED_BY_PUBLISHER:I = 0x10

.field public static final FLAG_DISABLED_LOCKED_USER:I = 0x20

.field public static final FLAG_DISABLED_MASK:I = 0x3f

.field public static final FLAG_DISABLED_NOT_AVAILABLE:I = 0x2

.field public static final FLAG_DISABLED_QUIET_USER:I = 0x8

.field public static final FLAG_DISABLED_SAFEMODE:I = 0x1

.field public static final FLAG_DISABLED_SUSPENDED:I = 0x4

.field public static final FLAG_DISABLED_VERSION_LOWER:I = 0x1000

.field public static final FLAG_ICON_BADGED:I = 0x200

.field public static final FLAG_INCREMENTAL_DOWNLOAD_ACTIVE:I = 0x800

.field public static final FLAG_INSTALL_SESSION_ACTIVE:I = 0x400

.field public static final FLAG_SHOW_DOWNLOAD_PROGRESS_MASK:I = 0xc00

.field public static final FLAG_SYSTEM_MASK:I = 0xc0

.field public static final FLAG_SYSTEM_NO:I = 0x80

.field public static final FLAG_SYSTEM_YES:I = 0x40


# instance fields
.field private mIconBitmap:Landroid/graphics/Bitmap;

.field private mProgressLevel:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 119
    invoke-direct {p0}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ItemInfoWithIcon;->mProgressLevel:I

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/util/ItemInfoWithIcon;)V
    .locals 1

    .line 123
    invoke-direct {p0, p1}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;-><init>(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)V

    const/16 v0, 0x64

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ItemInfoWithIcon;->mProgressLevel:I

    .line 124
    iget-object v0, p1, Lcom/hihonor/android/launcher/quickstep/util/ItemInfoWithIcon;->mIconBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ItemInfoWithIcon;->mIconBitmap:Landroid/graphics/Bitmap;

    .line 125
    iget v0, p1, Lcom/hihonor/android/launcher/quickstep/util/ItemInfoWithIcon;->mProgressLevel:I

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ItemInfoWithIcon;->mProgressLevel:I

    .line 126
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    iput v0, p0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    .line 127
    iget-object p1, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iput-object p1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-void
.end method


# virtual methods
.method public getIconBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ItemInfoWithIcon;->mIconBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public isDisabled()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    and-int/lit8 p0, p0, 0x3f

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setIconBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ItemInfoWithIcon;->mIconBitmap:Landroid/graphics/Bitmap;

    return-void
.end method
