.class public Landroid/window/PictureInPictureSurfaceTransaction$1;
.super Ljava/lang/Object;
.source "PictureInPictureSurfaceTransaction.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/window/PictureInPictureSurfaceTransaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Landroid/window/PictureInPictureSurfaceTransaction;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Landroid/window/PictureInPictureSurfaceTransaction;
    .locals 1

    .line 76
    new-instance p0, Landroid/window/PictureInPictureSurfaceTransaction;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/window/PictureInPictureSurfaceTransaction;-><init>(Landroid/os/Parcel;Landroid/window/PictureInPictureSurfaceTransaction-IA;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 74
    invoke-virtual {p0, p1}, Landroid/window/PictureInPictureSurfaceTransaction$1;->createFromParcel(Landroid/os/Parcel;)Landroid/window/PictureInPictureSurfaceTransaction;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Landroid/window/PictureInPictureSurfaceTransaction;
    .locals 0

    .line 79
    new-array p0, p1, [Landroid/window/PictureInPictureSurfaceTransaction;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 74
    invoke-virtual {p0, p1}, Landroid/window/PictureInPictureSurfaceTransaction$1;->newArray(I)[Landroid/window/PictureInPictureSurfaceTransaction;

    move-result-object p0

    return-object p0
.end method
