.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;
.super Ljava/lang/Object;
.source "ImageResource.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private isBlur:Z

.field private offset:[F

.field public scaleRatio:F

.field private src:Ljava/lang/String;

.field private srcPadHorizontal:Ljava/lang/String;

.field private srcPadVertical:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 49
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource$1;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->src:Ljava/lang/String;

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->srcPadVertical:Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->srcPadHorizontal:Ljava/lang/String;

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->isBlur:Z

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->offset:[F

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->scaleRatio:F

    return-void
.end method


# virtual methods
.method public clone()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 129
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    return-object p0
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

    .line 25
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->clone()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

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

    if-eqz p1, :cond_3

    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 172
    :cond_1
    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    .line 173
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->getSrc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->getSrc()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 174
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->getSrcPadHorizontal()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->getSrcPadHorizontal()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 175
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->isBlur()Z

    move-result v2

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->isBlur()Z

    move-result v3

    if-ne v2, v3, :cond_2

    .line 176
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->getScaleRatio()F

    move-result v2

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->getScaleRatio()F

    move-result v3

    const v4, 0x3c23d70a    # 0.01f

    invoke-static {v2, v3, v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->isWallpaperFloatEquals(FFF)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 178
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->getOffset()[F

    move-result-object v2

    aget v2, v2, v1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->getOffset()[F

    move-result-object v3

    aget v3, v3, v1

    invoke-static {v2, v3, v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->isWallpaperFloatEquals(FFF)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 180
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->getOffset()[F

    move-result-object p0

    aget p0, p0, v0

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->getOffset()[F

    move-result-object p1

    aget p1, p1, v0

    invoke-static {p0, p1, v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->isWallpaperFloatEquals(FFF)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getOffset()[F
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->offset:[F

    if-nez v0, :cond_0

    .line 106
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperDataConstant;->OFFSET_DEFAULT:[F

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->offset:[F

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->offset:[F

    return-object p0
.end method

.method public getScaleRatio()F
    .locals 2

    .line 0
    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->scaleRatio:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->scaleRatio:F

    :cond_0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->scaleRatio:F

    return p0
.end method

.method public getSrc()Ljava/lang/String;
    .locals 1

    .line 66
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/ProductShape;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 67
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->getSrcPadVertical()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->src:Ljava/lang/String;

    return-object p0
.end method

.method public getSrcPadHorizontal()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->srcPadHorizontal:Ljava/lang/String;

    return-object p0
.end method

.method public final getSrcPadVertical()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->srcPadVertical:Ljava/lang/String;

    return-object p0
.end method

.method public isBlur()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->isBlur:Z

    return p0
.end method

.method public setBlur(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->isBlur:Z

    return-void
.end method

.method public setOffset([F)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->offset:[F

    return-void
.end method

.method public setScaleRatio(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->scaleRatio:F

    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 1

    .line 73
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/ProductShape;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 74
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->setSrcPadVertical(Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->src:Ljava/lang/String;

    return-void
.end method

.method public setSrcPadHorizontal(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->srcPadHorizontal:Ljava/lang/String;

    return-void
.end method

.method public final setSrcPadVertical(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->srcPadVertical:Ljava/lang/String;

    return-void
.end method

.method public toSafeString()Ljava/lang/String;
    .locals 3

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ImageResource{src=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->getSrc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/LogUtils;->garbleFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", srcPadHorizontal=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->getSrcPadHorizontal()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", isBlur="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->isBlur()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->getOffset()[F

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scaleRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->getScaleRatio()F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ImageResource{src=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->getSrc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", srcPadHorizontal=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->getSrcPadHorizontal()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", isBlur="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->isBlur()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->getOffset()[F

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scaleRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->getScaleRatio()F

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getAlmostFloat(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->src:Ljava/lang/String;

    .line 156
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->srcPadVertical:Ljava/lang/String;

    .line 157
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->srcPadHorizontal:Ljava/lang/String;

    .line 158
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->isBlur:Z

    .line 159
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->offset:[F

    .line 160
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;->scaleRatio:F

    .line 161
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
