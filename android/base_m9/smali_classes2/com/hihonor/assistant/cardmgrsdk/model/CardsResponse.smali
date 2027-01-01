.class public Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;
.super Ljava/lang/Object;
.source "CardsResponse.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private cardInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;"
        }
    .end annotation
.end field

.field private isCardListChange:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 37
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse$1;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse$1;-><init>()V

    sput-object v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;->isCardListChange:Z

    .line 34
    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;->cardInfoList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;->isCardListChange:Z

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;->isCardListChange:Z

    iput-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;->cardInfoList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getCardInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;->cardInfoList:Ljava/util/List;

    return-object p0
.end method

.method public isCardListChange()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;->isCardListChange:Z

    return p0
.end method

.method public setCardInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;->cardInfoList:Ljava/util/List;

    return-void
.end method

.method public setCardListChange(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;->isCardListChange:Z

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-boolean p2, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;->isCardListChange:Z

    int-to-byte p2, p2

    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;->cardInfoList:Ljava/util/List;

    .line 65
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
