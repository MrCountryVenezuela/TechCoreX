.class public Lorg/hapjs/card/api/AppInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/hapjs/card/api/AppInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 59
    new-instance v0, Lorg/hapjs/card/api/AppInfo$1;

    invoke-direct {v0}, Lorg/hapjs/card/api/AppInfo$1;-><init>()V

    sput-object v0, Lorg/hapjs/card/api/AppInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/hapjs/card/api/AppInfo;->b:Ljava/lang/String;

    iput-object p2, p0, Lorg/hapjs/card/api/AppInfo;->a:Ljava/lang/String;

    iput-object p3, p0, Lorg/hapjs/card/api/AppInfo;->c:Ljava/lang/String;

    iput p4, p0, Lorg/hapjs/card/api/AppInfo;->e:I

    iput p5, p0, Lorg/hapjs/card/api/AppInfo;->d:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getMinPlatformVersion()I
    .locals 0

    .line 0
    iget p0, p0, Lorg/hapjs/card/api/AppInfo;->d:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lorg/hapjs/card/api/AppInfo;->a:Ljava/lang/String;

    return-object p0
.end method

.method public getPackage()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lorg/hapjs/card/api/AppInfo;->b:Ljava/lang/String;

    return-object p0
.end method

.method public getVersionCode()I
    .locals 0

    .line 0
    iget p0, p0, Lorg/hapjs/card/api/AppInfo;->e:I

    return p0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lorg/hapjs/card/api/AppInfo;->c:Ljava/lang/String;

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lorg/hapjs/card/api/AppInfo;->b:Ljava/lang/String;

    .line 52
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lorg/hapjs/card/api/AppInfo;->a:Ljava/lang/String;

    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lorg/hapjs/card/api/AppInfo;->c:Ljava/lang/String;

    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lorg/hapjs/card/api/AppInfo;->e:I

    .line 55
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lorg/hapjs/card/api/AppInfo;->d:I

    .line 56
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
