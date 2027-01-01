.class public Landroid/view/InsetsFrameProvider;
.super Ljava/lang/Object;
.source "InsetsFrameProvider.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/view/InsetsFrameProvider$InsetsSizeOverride;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/view/InsetsFrameProvider;",
            ">;"
        }
    .end annotation
.end field

.field public static final SOURCE_ARBITRARY_RECTANGLE:I = 0x3

.field public static final SOURCE_CONTAINER_BOUNDS:I = 0x1

.field public static final SOURCE_DISPLAY:I = 0x0

.field public static final SOURCE_FRAME:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 18
    new-instance v0, Landroid/view/InsetsFrameProvider$1;

    invoke-direct {v0}, Landroid/view/InsetsFrameProvider$1;-><init>()V

    sput-object v0, Landroid/view/InsetsFrameProvider;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getIndex()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getInsetsSize()Landroid/graphics/Insets;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getInsetsSizeOverrides()[Landroid/view/InsetsFrameProvider$InsetsSizeOverride;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public setInsetsSize(Landroid/graphics/Insets;)Landroid/view/InsetsFrameProvider;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public setInsetsSizeOverrides([Landroid/view/InsetsFrameProvider$InsetsSizeOverride;)Landroid/view/InsetsFrameProvider;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public setSource(I)Landroid/view/InsetsFrameProvider;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 0
    return-void
.end method
