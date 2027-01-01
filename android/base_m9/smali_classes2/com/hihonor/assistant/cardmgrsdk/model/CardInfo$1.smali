.class Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$1;
.super Ljava/lang/Object;
.source "CardInfo.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;
    .locals 0

    .line 174
    new-instance p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 171
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$1;->createFromParcel(Landroid/os/Parcel;)Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;
    .locals 0

    .line 179
    new-array p0, p1, [Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 171
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo$1;->newArray(I)[Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    move-result-object p0

    return-object p0
.end method
