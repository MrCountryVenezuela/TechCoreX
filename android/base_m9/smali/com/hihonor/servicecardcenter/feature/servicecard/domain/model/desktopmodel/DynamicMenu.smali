.class public Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/DynamicMenu;
.super Ljava/lang/Object;
.source "DynamicMenu.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/DynamicMenu;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private actionType:I

.field private actionUrl:Ljava/lang/String;

.field private menuType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 36
    new-instance v0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/DynamicMenu$1;

    invoke-direct {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/DynamicMenu$1;-><init>()V

    sput-object v0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/DynamicMenu;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/DynamicMenu;->menuType:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/DynamicMenu;->actionType:I

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/DynamicMenu;->actionUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getActionType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/DynamicMenu;->actionType:I

    return p0
.end method

.method public getActionUrl()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/DynamicMenu;->actionUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getMenuType()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/DynamicMenu;->menuType:Ljava/lang/String;

    return-object p0
.end method

.method public setActionType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/DynamicMenu;->actionType:I

    return-void
.end method

.method public setActionUrl(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/DynamicMenu;->actionUrl:Ljava/lang/String;

    return-void
.end method

.method public setMenuType(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/DynamicMenu;->menuType:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/DynamicMenu;->menuType:Ljava/lang/String;

    .line 55
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/DynamicMenu;->actionType:I

    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/DynamicMenu;->actionUrl:Ljava/lang/String;

    .line 57
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
