.class public Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData$1;
.super Ljava/lang/Object;
.source "CubeLockScreenData.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;
    .locals 0

    .line 75
    new-instance p0, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;

    invoke-direct {p0, p1}, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 72
    invoke-virtual {p0, p1}, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData$1;->createFromParcel(Landroid/os/Parcel;)Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;
    .locals 0

    .line 80
    new-array p0, p1, [Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 72
    invoke-virtual {p0, p1}, Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData$1;->newArray(I)[Lcom/hihonor/gallery/wallpaper/cube/CubeLockScreenData;

    move-result-object p0

    return-object p0
.end method
