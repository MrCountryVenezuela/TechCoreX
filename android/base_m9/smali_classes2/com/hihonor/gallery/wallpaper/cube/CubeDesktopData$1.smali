.class public Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData$1;
.super Ljava/lang/Object;
.source "CubeDesktopData.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;
    .locals 0

    .line 90
    new-instance p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;

    invoke-direct {p0, p1}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 87
    invoke-virtual {p0, p1}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData$1;->createFromParcel(Landroid/os/Parcel;)Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;
    .locals 0

    .line 95
    new-array p0, p1, [Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 87
    invoke-virtual {p0, p1}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData$1;->newArray(I)[Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopData;

    move-result-object p0

    return-object p0
.end method
