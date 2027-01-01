.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo$1;
.super Ljava/lang/Object;
.source "LockScreenInfo.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;
    .locals 0

    .line 33
    new-instance p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;

    invoke-direct {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo$1;->createFromParcel(Landroid/os/Parcel;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;
    .locals 0

    .line 38
    new-array p0, p1, [Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo$1;->newArray(I)[Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;

    move-result-object p0

    return-object p0
.end method
