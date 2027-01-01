.class Lcom/hihonor/assistant/cardmgrsdk/model/recommend/AppInfo$1;
.super Ljava/lang/Object;
.source "AppInfo.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/model/recommend/AppInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/AppInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/hihonor/assistant/cardmgrsdk/model/recommend/AppInfo;
    .locals 0

    .line 43
    new-instance p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/AppInfo;

    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/AppInfo;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 40
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/AppInfo$1;->createFromParcel(Landroid/os/Parcel;)Lcom/hihonor/assistant/cardmgrsdk/model/recommend/AppInfo;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/hihonor/assistant/cardmgrsdk/model/recommend/AppInfo;
    .locals 0

    .line 48
    new-array p0, p1, [Lcom/hihonor/assistant/cardmgrsdk/model/recommend/AppInfo;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 40
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/AppInfo$1;->newArray(I)[Lcom/hihonor/assistant/cardmgrsdk/model/recommend/AppInfo;

    move-result-object p0

    return-object p0
.end method
