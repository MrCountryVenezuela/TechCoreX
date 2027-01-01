.class public Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;
.super Ljava/lang/Object;
.source "CubeLockScreenData.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mBitmapBundle:Landroid/os/Bundle;

.field public mBitmapPFD:Landroid/os/ParcelFileDescriptor;

.field public mColor:I

.field public mDesktopOptionType:I

.field public mRect:Landroid/graphics/Rect;

.field public mRectExpand:Landroid/graphics/Rect;

.field public mRectLand:Landroid/graphics/Rect;

.field public mSelectImageUri:Landroid/net/Uri;

.field public mUri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 72
    new-instance v0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData$1;

    invoke-direct {v0}, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData$1;-><init>()V

    sput-object v0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/os/ParcelFileDescriptor;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ParcelFileDescriptor;

    iput-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->mBitmapPFD:Landroid/os/ParcelFileDescriptor;

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->mBitmapBundle:Landroid/os/Bundle;

    const-class v0, Landroid/net/Uri;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->mUri:Landroid/net/Uri;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->mSelectImageUri:Landroid/net/Uri;

    const-class v0, Landroid/graphics/Rect;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iput-object v1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->mRect:Landroid/graphics/Rect;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iput-object v1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->mRectExpand:Landroid/graphics/Rect;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iput-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->mRectLand:Landroid/graphics/Rect;

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->mColor:I

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->mDesktopOptionType:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getBitmapBundle()Landroid/os/Bundle;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->mBitmapBundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public getRect()Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->mRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getRectExpand()Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->mRectExpand:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getRectLand()Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->mRectLand:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getSelectImageUri()Landroid/net/Uri;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->mSelectImageUri:Landroid/net/Uri;

    return-object p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->mUri:Landroid/net/Uri;

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->mBitmapPFD:Landroid/os/ParcelFileDescriptor;

    .line 56
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->mBitmapBundle:Landroid/os/Bundle;

    .line 57
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->mUri:Landroid/net/Uri;

    .line 58
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->mSelectImageUri:Landroid/net/Uri;

    .line 59
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->mRect:Landroid/graphics/Rect;

    .line 60
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->mRectExpand:Landroid/graphics/Rect;

    .line 61
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->mRectLand:Landroid/graphics/Rect;

    .line 62
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->mColor:I

    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;->mDesktopOptionType:I

    .line 64
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
