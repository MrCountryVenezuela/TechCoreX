.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource$1;
.super Ljava/lang/Object;
.source "ImageResource.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;
    .locals 0

    .line 52
    new-instance p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    invoke-direct {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource$1;->createFromParcel(Landroid/os/Parcel;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;
    .locals 0

    .line 57
    new-array p0, p1, [Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource$1;->newArray(I)[Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/ImageResource;

    move-result-object p0

    return-object p0
.end method
