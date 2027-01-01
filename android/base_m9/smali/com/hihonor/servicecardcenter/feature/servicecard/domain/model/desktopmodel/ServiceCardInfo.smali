.class public Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;
.super Ljava/lang/Object;
.source "ServiceCardInfo.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private aboutPage:Ljava/lang/String;

.field private appInfoName:Ljava/lang/String;

.field private bindUrl:Ljava/lang/String;

.field private card:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

.field private dynamicMenu:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/DynamicMenu;",
            ">;"
        }
    .end annotation
.end field

.field private editPage:Ljava/lang/String;

.field private extras:Ljava/lang/String;

.field private fingerPrint:Ljava/lang/String;

.field private json:Ljava/lang/String;

.field private serviceBrief:Ljava/lang/String;

.field private serviceIcon:[B

.field private serviceId:Ljava/lang/String;

.field private serviceName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 21
    new-instance v0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo$1;

    invoke-direct {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo$1;-><init>()V

    sput-object v0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->serviceId:Ljava/lang/String;

    .line 111
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->serviceName:Ljava/lang/String;

    .line 112
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->serviceBrief:Ljava/lang/String;

    .line 113
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->serviceIcon:[B

    .line 114
    sget-object v0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/DynamicMenu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->dynamicMenu:Ljava/util/List;

    const-class v0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    .line 115
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    iput-object v0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->card:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    .line 116
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->extras:Ljava/lang/String;

    .line 117
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->fingerPrint:Ljava/lang/String;

    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->json:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getAboutPage()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->aboutPage:Ljava/lang/String;

    return-object p0
.end method

.method public getAppInfoName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->appInfoName:Ljava/lang/String;

    return-object p0
.end method

.method public getBindUrl()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->bindUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->card:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    return-object p0
.end method

.method public getDynamicMenu()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/DynamicMenu;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->dynamicMenu:Ljava/util/List;

    return-object p0
.end method

.method public getEditPage()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->editPage:Ljava/lang/String;

    return-object p0
.end method

.method public getExtras()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->extras:Ljava/lang/String;

    return-object p0
.end method

.method public getFingerPrint()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->fingerPrint:Ljava/lang/String;

    return-object p0
.end method

.method public getJson()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->json:Ljava/lang/String;

    return-object p0
.end method

.method public getServiceBrief()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->serviceBrief:Ljava/lang/String;

    return-object p0
.end method

.method public getServiceIcon()[B
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->serviceIcon:[B

    return-object p0
.end method

.method public getServiceId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->serviceId:Ljava/lang/String;

    return-object p0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->serviceName:Ljava/lang/String;

    return-object p0
.end method

.method public setAboutPage(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->aboutPage:Ljava/lang/String;

    return-void
.end method

.method public setAppInfoName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->appInfoName:Ljava/lang/String;

    return-void
.end method

.method public setBindUrl(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->bindUrl:Ljava/lang/String;

    return-void
.end method

.method public setCard(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->card:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    return-void
.end method

.method public setDynamicMenu(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/DynamicMenu;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->dynamicMenu:Ljava/util/List;

    return-void
.end method

.method public setEditPage(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->editPage:Ljava/lang/String;

    return-void
.end method

.method public setExtras(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->extras:Ljava/lang/String;

    return-void
.end method

.method public setFingerPrint(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->fingerPrint:Ljava/lang/String;

    return-void
.end method

.method public setServiceBrief(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->serviceBrief:Ljava/lang/String;

    return-void
.end method

.method public setServiceIcon([B)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->serviceIcon:[B

    return-void
.end method

.method public setServiceId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->serviceId:Ljava/lang/String;

    return-void
.end method

.method public setServiceName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->serviceName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ServiceCardInfo{serviceId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->serviceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", serviceName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->serviceName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", card="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->card:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", extras="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->extras:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", fingerPrint="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->fingerPrint:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", json="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->json:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->serviceId:Ljava/lang/String;

    .line 128
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->serviceName:Ljava/lang/String;

    .line 129
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->serviceBrief:Ljava/lang/String;

    .line 130
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->serviceIcon:[B

    .line 131
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->dynamicMenu:Ljava/util/List;

    .line 132
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->card:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    .line 133
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->extras:Ljava/lang/String;

    .line 134
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->fingerPrint:Ljava/lang/String;

    .line 135
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->json:Ljava/lang/String;

    .line 136
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
