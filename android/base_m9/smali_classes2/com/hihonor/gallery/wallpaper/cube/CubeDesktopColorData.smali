.class public Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;
.super Ljava/lang/Object;
.source "CubeDesktopColorData.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private defaultGradientHsv:[F

.field private defaultPureHsv:[F

.field private desktopColorType:Ljava/lang/String;

.field private gradientColor:Ljava/lang/String;

.field private gradientProgress:F

.field private pureColor:Ljava/lang/String;

.field private pureColorProgress:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 55
    new-instance v0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData$1;

    invoke-direct {v0}, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData$1;-><init>()V

    sput-object v0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->pureColorProgress:F

    iput v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->gradientProgress:F

    const-string v0, "gradient_color"

    iput-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->desktopColorType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->pureColorProgress:F

    iput v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->gradientProgress:F

    const-string v0, "gradient_color"

    iput-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->desktopColorType:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->pureColor:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->gradientColor:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->defaultPureHsv:[F

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->defaultGradientHsv:[F

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->pureColorProgress:F

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->gradientProgress:F

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->desktopColorType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getDefaultGradientHsv()[F
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->defaultGradientHsv:[F

    return-object p0
.end method

.method public getDefaultPureHsv()[F
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->defaultPureHsv:[F

    return-object p0
.end method

.method public getDesktopColorType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->desktopColorType:Ljava/lang/String;

    .line 120
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "gradient_color"

    iput-object v0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->desktopColorType:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->desktopColorType:Ljava/lang/String;

    return-object p0
.end method

.method public getGradientColor()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->gradientColor:Ljava/lang/String;

    return-object p0
.end method

.method public getGradientProgress()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->gradientProgress:F

    return p0
.end method

.method public getPureColor()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->pureColor:Ljava/lang/String;

    return-object p0
.end method

.method public getPureColorProgress()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->pureColorProgress:F

    return p0
.end method

.method public setDefaultGradientHsv([F)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->defaultGradientHsv:[F

    return-void
.end method

.method public setDefaultPureHsv([F)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->defaultPureHsv:[F

    return-void
.end method

.method public setDesktopColorType(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->desktopColorType:Ljava/lang/String;

    return-void
.end method

.method public setGradientColor(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->gradientColor:Ljava/lang/String;

    return-void
.end method

.method public setGradientProgress(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->gradientProgress:F

    return-void
.end method

.method public setPureColor(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->pureColor:Ljava/lang/String;

    return-void
.end method

.method public setPureColorProgress(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->pureColorProgress:F

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->pureColor:Ljava/lang/String;

    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->gradientColor:Ljava/lang/String;

    .line 42
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->defaultPureHsv:[F

    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    iget-object p2, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->defaultGradientHsv:[F

    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    iget p2, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->pureColorProgress:F

    .line 45
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->gradientProgress:F

    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object p0, p0, Lcom/hihonor/gallery/wallpaper/cube/CubeDesktopColorData;->desktopColorType:Ljava/lang/String;

    .line 47
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
