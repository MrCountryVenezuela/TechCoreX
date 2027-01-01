.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;
.super Ljava/lang/Object;
.source "LockScreenInfo.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private isAiExpandState:Z

.field private isEngineeringExpandState:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 30
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo$1;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;->isEngineeringExpandState:Z

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;->isAiExpandState:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isAiExpandState()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;->isAiExpandState:Z

    return p0
.end method

.method public isEngineeringExpandState()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;->isEngineeringExpandState:Z

    return p0
.end method

.method public setEngineeringExpandState(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;->isEngineeringExpandState:Z

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-boolean p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;->isEngineeringExpandState:Z

    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/LockScreenInfo;->isAiExpandState:Z

    .line 45
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBoolean(Z)V

    return-void
.end method
