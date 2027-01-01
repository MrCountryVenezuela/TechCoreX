.class Lcom/hihonor/android/launcher/cardstyle/extinf/model/CardItemInfo$1;
.super Ljava/lang/Object;
.source "CardItemInfo.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/extinf/model/CardItemInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/hihonor/android/launcher/cardstyle/extinf/model/CardItemInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/hihonor/android/launcher/cardstyle/extinf/model/CardItemInfo;
    .locals 0

    .line 19
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/extinf/model/CardItemInfo;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/CardItemInfo;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/CardItemInfo$1;->createFromParcel(Landroid/os/Parcel;)Lcom/hihonor/android/launcher/cardstyle/extinf/model/CardItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/hihonor/android/launcher/cardstyle/extinf/model/CardItemInfo;
    .locals 0

    .line 24
    new-array p0, p1, [Lcom/hihonor/android/launcher/cardstyle/extinf/model/CardItemInfo;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/CardItemInfo$1;->newArray(I)[Lcom/hihonor/android/launcher/cardstyle/extinf/model/CardItemInfo;

    move-result-object p0

    return-object p0
.end method
