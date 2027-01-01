.class public Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;
.super Ljava/lang/Object;
.source "CubeDesktopData.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private cubeDesktopColorData:Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;

.field public mBitmapBundle:Landroid/os/Bundle;

.field public mBitmapPFD:Landroid/os/ParcelFileDescriptor;

.field public mBlur:I

.field public mCombineImageUri:Landroid/net/Uri;

.field public mDesktopOptionType:Ljava/lang/String;

.field public mIconUri:Landroid/net/Uri;

.field public mIsBlur:Z

.field public mRect:Landroid/graphics/Rect;

.field public mRectExpand:Landroid/graphics/Rect;

.field public mRectLand:Landroid/graphics/Rect;

.field public mUri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 87
    new-instance v0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData$1;

    invoke-direct {v0}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData$1;-><init>()V

    sput-object v0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/os/ParcelFileDescriptor;

    .line 52
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ParcelFileDescriptor;

    iput-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mBitmapPFD:Landroid/os/ParcelFileDescriptor;

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mBitmapBundle:Landroid/os/Bundle;

    const-class v0, Landroid/net/Uri;

    .line 54
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mUri:Landroid/net/Uri;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mIconUri:Landroid/net/Uri;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mCombineImageUri:Landroid/net/Uri;

    const-class v0, Landroid/graphics/Rect;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iput-object v1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mRect:Landroid/graphics/Rect;

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mIsBlur:Z

    .line 59
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iput-object v1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mRectExpand:Landroid/graphics/Rect;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iput-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mRectLand:Landroid/graphics/Rect;

    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mBlur:I

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mDesktopOptionType:Ljava/lang/String;

    const-class v0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;

    .line 63
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v1, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;

    iput-object p1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->cubeDesktopColorData:Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getCubeDesktopColorData()Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->cubeDesktopColorData:Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;

    if-nez v0, :cond_0

    .line 182
    new-instance v0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;

    invoke-direct {v0}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;-><init>()V

    iput-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->cubeDesktopColorData:Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->cubeDesktopColorData:Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;

    return-object p0
.end method

.method public setBitmapBundle(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mBitmapBundle:Landroid/os/Bundle;

    return-void
.end method

.method public setBlur(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mBlur:I

    return-void
.end method

.method public setBlur(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mIsBlur:Z

    return-void
.end method

.method public setCombineImageUri(Landroid/net/Uri;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mCombineImageUri:Landroid/net/Uri;

    return-void
.end method

.method public setDesktopOptionType(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mDesktopOptionType:Ljava/lang/String;

    return-void
.end method

.method public setIconUri(Landroid/net/Uri;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mIconUri:Landroid/net/Uri;

    return-void
.end method

.method public setRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mRect:Landroid/graphics/Rect;

    return-void
.end method

.method public setRectExpand(Landroid/graphics/Rect;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mRectExpand:Landroid/graphics/Rect;

    return-void
.end method

.method public setRectLand(Landroid/graphics/Rect;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mRectLand:Landroid/graphics/Rect;

    return-void
.end method

.method public setUri(Landroid/net/Uri;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mUri:Landroid/net/Uri;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mBitmapPFD:Landroid/os/ParcelFileDescriptor;

    .line 68
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mBitmapBundle:Landroid/os/Bundle;

    .line 69
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mUri:Landroid/net/Uri;

    .line 70
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mIconUri:Landroid/net/Uri;

    .line 71
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mCombineImageUri:Landroid/net/Uri;

    .line 72
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mRect:Landroid/graphics/Rect;

    .line 73
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mIsBlur:Z

    int-to-byte v0, v0

    .line 74
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mRectExpand:Landroid/graphics/Rect;

    .line 75
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mRectLand:Landroid/graphics/Rect;

    .line 76
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mBlur:I

    .line 77
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->mDesktopOptionType:Ljava/lang/String;

    .line 78
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;->cubeDesktopColorData:Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;

    .line 79
    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
