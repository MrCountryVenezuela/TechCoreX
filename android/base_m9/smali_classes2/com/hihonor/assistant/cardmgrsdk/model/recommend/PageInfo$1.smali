.class Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo$1;
.super Ljava/lang/Object;
.source "PageInfo.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;
    .locals 0

    .line 75
    new-instance p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;

    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 72
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo$1;->createFromParcel(Landroid/os/Parcel;)Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;
    .locals 0

    .line 80
    new-array p0, p1, [Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 72
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo$1;->newArray(I)[Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;

    move-result-object p0

    return-object p0
.end method
