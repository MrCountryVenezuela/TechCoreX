.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;
.super Ljava/lang/Object;
.source "DesktopInfo.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private blurFactor:I

.field private combineImageUri:Ljava/lang/String;

.field private customImageRes:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

.field private decodeIconUri:Ljava/lang/String;

.field private decodeUri:Ljava/lang/String;

.field private defaultGradientHsv:[F

.field private defaultPureHsv:[F

.field private desktopColorType:Ljava/lang/String;

.field private gradientColor:Ljava/lang/String;

.field private gradientProgress:F

.field private groupImageRes:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

.field private optionType:Ljava/lang/String;

.field private pureColor:Ljava/lang/String;

.field private pureColorProgress:F

.field private selectImageIconUri:Ljava/lang/String;

.field private selectImageUri:Ljava/lang/String;

.field private templateId:Ljava/lang/String;

.field private thumbnailSrc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 122
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo$1;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->pureColorProgress:F

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->gradientProgress:F

    const-string v0, "gradient_color"

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->desktopColorType:Ljava/lang/String;

    const-string v0, "custom_image"

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->optionType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->pureColorProgress:F

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->gradientProgress:F

    const-string v0, "gradient_color"

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->desktopColorType:Ljava/lang/String;

    const-string v0, "custom_image"

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->optionType:Ljava/lang/String;

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->templateId:Ljava/lang/String;

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->thumbnailSrc:Ljava/lang/String;

    const-class v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    .line 77
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v1, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->groupImageRes:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->pureColor:Ljava/lang/String;

    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->gradientColor:Ljava/lang/String;

    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->defaultPureHsv:[F

    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->defaultGradientHsv:[F

    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->pureColorProgress:F

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->gradientProgress:F

    .line 84
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v1, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->customImageRes:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->desktopColorType:Ljava/lang/String;

    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->optionType:Ljava/lang/String;

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->selectImageUri:Ljava/lang/String;

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->decodeUri:Ljava/lang/String;

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->selectImageIconUri:Ljava/lang/String;

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->decodeIconUri:Ljava/lang/String;

    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->blurFactor:I

    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->combineImageUri:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clone()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 270
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->groupImageRes:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    if-eqz v1, :cond_0

    .line 272
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->clone()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->groupImageRes:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->customImageRes:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    if-eqz p0, :cond_1

    .line 275
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->clone()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    move-result-object p0

    iput-object p0, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->customImageRes:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    :cond_1
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 26
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->clone()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p0

    return-object p0
.end method

.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    .line 360
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_3

    .line 363
    :cond_1
    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    .line 366
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGroupImageRes()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->isBlur()Z

    move-result v2

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGroupImageRes()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->isBlur()Z

    move-result v3

    if-ne v2, v3, :cond_3

    .line 367
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGroupImageRes()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->isBlur()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getBlurFactor()I

    move-result v2

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getBlurFactor()I

    move-result v3

    if-ne v2, v3, :cond_3

    :cond_2
    move v2, v0

    goto :goto_0

    :cond_3
    move v2, v1

    .line 368
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGroupImageRes()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    move-result-object v3

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGroupImageRes()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    move v2, v0

    goto :goto_1

    :cond_4
    move v2, v1

    .line 370
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    .line 372
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getDesktopColorType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getDesktopColorType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 373
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getPureColor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getPureColor()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 374
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getDefaultPureHsv()[F

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getDefaultPureHsv()[F

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 375
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getPureColorProgress()F

    move-result v2

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getPureColorProgress()F

    move-result v3

    const v4, 0x3c23d70a    # 0.01f

    invoke-static {v2, v3, v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->isWallpaperFloatEquals(FFF)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 377
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGradientColor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGradientColor()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 378
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGradientProgress()F

    move-result v2

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGradientProgress()F

    move-result v3

    invoke-static {v2, v3, v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->isWallpaperFloatEquals(FFF)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 380
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getDefaultGradientHsv()[F

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getDefaultGradientHsv()[F

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 381
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getOptionType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getOptionType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 382
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getSelectImageUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getSelectImageUri()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 383
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getSelectImageIconUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getSelectImageIconUri()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 384
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getCombineImageUri()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getCombineImageUri()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    return v0

    :cond_6
    :goto_3
    return v1
.end method

.method public getBlurFactor()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->blurFactor:I

    return p0
.end method

.method public getCombineImageUri()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->combineImageUri:Ljava/lang/String;

    return-object p0
.end method

.method public getCustomImageRes()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->customImageRes:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    return-object p0
.end method

.method public getDefaultGradientHsv()[F
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->defaultGradientHsv:[F

    return-object p0
.end method

.method public getDefaultPureHsv()[F
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->defaultPureHsv:[F

    return-object p0
.end method

.method public getDesktopColorType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->desktopColorType:Ljava/lang/String;

    .line 257
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "gradient_color"

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->desktopColorType:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->desktopColorType:Ljava/lang/String;

    return-object p0
.end method

.method public getGradientColor()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->gradientColor:Ljava/lang/String;

    return-object p0
.end method

.method public getGradientProgress()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->gradientProgress:F

    return p0
.end method

.method public getGroupImageRes()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->groupImageRes:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    if-nez v0, :cond_0

    .line 152
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->groupImageRes:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->groupImageRes:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    return-object p0
.end method

.method public getOptionType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->optionType:Ljava/lang/String;

    .line 222
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "custom_image"

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->optionType:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->optionType:Ljava/lang/String;

    return-object p0
.end method

.method public getPureColor()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->pureColor:Ljava/lang/String;

    return-object p0
.end method

.method public getPureColorProgress()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->pureColorProgress:F

    return p0
.end method

.method public getSelectImageIconUri()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->selectImageIconUri:Ljava/lang/String;

    return-object p0
.end method

.method public getSelectImageUri()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->selectImageUri:Ljava/lang/String;

    return-object p0
.end method

.method public getTemplateId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->templateId:Ljava/lang/String;

    return-object p0
.end method

.method public getThumbnailSrc()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->thumbnailSrc:Ljava/lang/String;

    return-object p0
.end method

.method public setBlurFactor(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->blurFactor:I

    return-void
.end method

.method public setCombineImageUri(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->combineImageUri:Ljava/lang/String;

    return-void
.end method

.method public setDefaultGradientHsv([F)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->defaultGradientHsv:[F

    return-void
.end method

.method public setDefaultPureHsv([F)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->defaultPureHsv:[F

    return-void
.end method

.method public setDesktopColorType(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->desktopColorType:Ljava/lang/String;

    return-void
.end method

.method public setGradientColor(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->gradientColor:Ljava/lang/String;

    return-void
.end method

.method public setGradientProgress(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->gradientProgress:F

    return-void
.end method

.method public setGroupImageRes(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->groupImageRes:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    return-void
.end method

.method public setOptionType(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->optionType:Ljava/lang/String;

    return-void
.end method

.method public setPureColor(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->pureColor:Ljava/lang/String;

    return-void
.end method

.method public setPureColorProgress(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->pureColorProgress:F

    return-void
.end method

.method public setSelectImageIconUri(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->selectImageIconUri:Ljava/lang/String;

    return-void
.end method

.method public setSelectImageUri(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->selectImageUri:Ljava/lang/String;

    return-void
.end method

.method public toSafeString()Ljava/lang/String;
    .locals 3

    .line 414
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DesktopInfo{templateId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", thumbnailSrc=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getThumbnailSrc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", pureColor=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getPureColor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", gradientColor=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGradientColor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", defaultPureHsv=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getDefaultPureHsv()[F

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", defaultGradientHsv=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getDefaultGradientHsv()[F

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", pureColorProgress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getPureColorProgress()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", gradientProgress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGradientProgress()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", optionType=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getOptionType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", desktopColorType=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getDesktopColorType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", uri="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getSelectImageUri()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/LogUtils;->garbleFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", selectImageIconUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getSelectImageIconUri()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/LogUtils;->garbleFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", blurFactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getBlurFactor()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", combineImageUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getCombineImageUri()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/LogUtils;->garbleFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupImageRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGroupImageRes()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->toSafeString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 390
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DesktopInfo{templateId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", thumbnailSrc=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getThumbnailSrc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", groupImageRes="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGroupImageRes()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", pureColor=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getPureColor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", gradientColor=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGradientColor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", defaultPureHsv="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getDefaultPureHsv()[F

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", defaultGradientHsv="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getDefaultGradientHsv()[F

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", pureColorProgress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getPureColorProgress()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", gradientProgress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getGradientProgress()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", customImageRes="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getCustomImageRes()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", desktopColorType=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getDesktopColorType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", optionType=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getOptionType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", selectImageUri=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getSelectImageUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", selectImageIconUri=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getSelectImageIconUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", combineImageUri=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getCombineImageUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", blurFactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getBlurFactor()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->templateId:Ljava/lang/String;

    .line 97
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->thumbnailSrc:Ljava/lang/String;

    .line 98
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->groupImageRes:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    .line 99
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->pureColor:Ljava/lang/String;

    .line 100
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->gradientColor:Ljava/lang/String;

    .line 101
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->defaultPureHsv:[F

    .line 102
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloatArray([F)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->defaultGradientHsv:[F

    .line 103
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloatArray([F)V

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->pureColorProgress:F

    .line 104
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->gradientProgress:F

    .line 105
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->customImageRes:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    .line 106
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->desktopColorType:Ljava/lang/String;

    .line 107
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->optionType:Ljava/lang/String;

    .line 108
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->selectImageUri:Ljava/lang/String;

    .line 109
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->decodeUri:Ljava/lang/String;

    .line 110
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->selectImageIconUri:Ljava/lang/String;

    .line 111
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->decodeIconUri:Ljava/lang/String;

    .line 112
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->blurFactor:I

    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->combineImageUri:Ljava/lang/String;

    .line 114
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
