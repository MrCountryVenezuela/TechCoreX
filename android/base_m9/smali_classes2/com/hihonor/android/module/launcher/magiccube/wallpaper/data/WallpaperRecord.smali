.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;
.super Ljava/lang/Object;
.source "WallpaperRecord.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "WallpaperRecord"


# instance fields
.field private desktopInfo:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

.field private lockScreenInfo:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;

.field private order:I

.field private recordSaveDate:Ljava/lang/String;

.field private screenSize:Landroid/graphics/Point;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 63
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord$1;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/graphics/Point;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v1, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->screenSize:Landroid/graphics/Point;

    const-class v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v1, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->lockScreenInfo:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;

    const-class v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v1, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->desktopInfo:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->order:I

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->recordSaveDate:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clone()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 130
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->screenSize:Landroid/graphics/Point;

    if-eqz v1, :cond_0

    .line 132
    new-instance v1, Landroid/graphics/Point;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->screenSize:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-direct {v1, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v1, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->screenSize:Landroid/graphics/Point;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->desktopInfo:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    if-eqz p0, :cond_1

    .line 135
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->clone()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p0

    iput-object p0, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->desktopInfo:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v0

    :goto_1
    const-string v0, "WallpaperRecord"

    const-string v1, "clone wallpaper record failed."

    .line 139
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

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

    .line 21
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->clone()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object p0

    return-object p0
.end method

.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public desktopExists()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->desktopInfo:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->desktopInfo:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    if-nez v0, :cond_0

    .line 86
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->desktopInfo:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->desktopInfo:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    return-object p0
.end method

.method public getLockScreenInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->lockScreenInfo:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;

    if-nez v0, :cond_0

    .line 97
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->lockScreenInfo:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->lockScreenInfo:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;

    return-object p0
.end method

.method public getOrder()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->order:I

    return p0
.end method

.method public getRecordSaveDate()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->recordSaveDate:Ljava/lang/String;

    return-object p0
.end method

.method public getScreenSize()Landroid/graphics/Point;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->screenSize:Landroid/graphics/Point;

    return-object p0
.end method

.method public setDesktopInfo(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->desktopInfo:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    return-void
.end method

.method public toSafeString()Ljava/lang/String;
    .locals 2

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WallpaperRecord{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "screenSize="

    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getScreenSize()Landroid/graphics/Point;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "desktopInfo="

    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->toSafeString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    .line 166
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WallpaperRecord{screenSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getScreenSize()Landroid/graphics/Point;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", desktopInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", order="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getOrder()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", recordSaveDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getRecordSaveDate()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->screenSize:Landroid/graphics/Point;

    .line 51
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->lockScreenInfo:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;

    .line 52
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->desktopInfo:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    .line 53
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->order:I

    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->recordSaveDate:Ljava/lang/String;

    .line 55
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
