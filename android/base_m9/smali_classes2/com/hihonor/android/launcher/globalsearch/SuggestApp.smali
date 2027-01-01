.class public Lcom/hihonor/android/launcher/globalsearch/SuggestApp;
.super Ljava/lang/Object;
.source "SuggestApp.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/android/launcher/globalsearch/SuggestApp;",
            ">;"
        }
    .end annotation
.end field

.field private static final MAX_LIMIT_SIZE:I = 0x27100

.field private static final TAG:Ljava/lang/String; = "SuggestApp "


# instance fields
.field private mBitmapBinary:[B

.field private mIntent:Ljava/lang/String;

.field private mTitle:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 24
    new-instance v0, Lcom/hihonor/android/launcher/globalsearch/SuggestApp$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/globalsearch/SuggestApp$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/globalsearch/SuggestApp;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const v1, 0x27100

    if-gt v0, v1, :cond_1

    if-gtz v0, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/SuggestApp;->mBitmapBinary:[B

    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/SuggestApp;->mTitle:Ljava/lang/String;

    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/SuggestApp;->mIntent:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/hihonor/android/launcher/globalsearch/SuggestApp-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/globalsearch/SuggestApp;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/globalsearch/SuggestApp;->mTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/android/launcher/globalsearch/SuggestApp;->mIntent:Ljava/lang/String;

    iput-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/SuggestApp;->mBitmapBinary:[B

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/globalsearch/SuggestApp;->mBitmapBinary:[B

    if-eqz p2, :cond_1

    .line 105
    array-length p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/globalsearch/SuggestApp;->mBitmapBinary:[B

    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/globalsearch/SuggestApp;->mTitle:Ljava/lang/String;

    .line 108
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/SuggestApp;->mIntent:Ljava/lang/String;

    .line 109
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
