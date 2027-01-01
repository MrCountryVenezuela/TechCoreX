.class public Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;
.super Ljava/lang/Object;
.source "PageInfo.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private appList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private appSize:I

.field private cardTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private pageId:J

.field private recoWidgetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;",
            ">;"
        }
    .end annotation
.end field

.field private recoWidgets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RecommendWidget;",
            ">;"
        }
    .end annotation
.end field

.field private removeReasons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RemoveReasonInfo;",
            ">;"
        }
    .end annotation
.end field

.field private widgetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;",
            ">;"
        }
    .end annotation
.end field

.field private widgetSize:I

.field private yoyoCardStackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 72
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo$1;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo$1;-><init>()V

    sput-object v0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->pageId:J

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->appSize:I

    .line 90
    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RecommendWidget;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->recoWidgets:Ljava/util/List;

    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->widgetSize:I

    .line 93
    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/AppInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->appList:Ljava/util/List;

    .line 94
    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->widgetList:Ljava/util/List;

    .line 95
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->recoWidgetList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getAppList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/AppInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->appList:Ljava/util/List;

    return-object p0
.end method

.method public getAppSize()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->appSize:I

    return p0
.end method

.method public getCardTypeList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->cardTypeList:Ljava/util/List;

    return-object p0
.end method

.method public getPageId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->pageId:J

    return-wide v0
.end method

.method public getRecoWidgetList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->recoWidgetList:Ljava/util/List;

    return-object p0
.end method

.method public getRecoWidgets()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RecommendWidget;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->recoWidgets:Ljava/util/List;

    return-object p0
.end method

.method public getRemoveReasons()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RemoveReasonInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->removeReasons:Ljava/util/List;

    return-object p0
.end method

.method public getWidgetList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->widgetList:Ljava/util/List;

    return-object p0
.end method

.method public getWidgetSize()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->widgetSize:I

    return p0
.end method

.method public getYoyoCardStackList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->yoyoCardStackList:Ljava/util/List;

    return-object p0
.end method

.method public setAppList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->appList:Ljava/util/List;

    return-void
.end method

.method public setAppSize(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->appSize:I

    return-void
.end method

.method public setCardTypeList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->cardTypeList:Ljava/util/List;

    return-void
.end method

.method public setPageId(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->pageId:J

    return-void
.end method

.method public setRecoWidgetList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->recoWidgetList:Ljava/util/List;

    return-void
.end method

.method public setRecoWidgets(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RecommendWidget;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->recoWidgets:Ljava/util/List;

    return-void
.end method

.method public setRemoveReasons(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RemoveReasonInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->removeReasons:Ljava/util/List;

    return-void
.end method

.method public setWidgetList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->widgetList:Ljava/util/List;

    return-void
.end method

.method public setWidgetSize(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->widgetSize:I

    return-void
.end method

.method public setYoyoCardStackList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->yoyoCardStackList:Ljava/util/List;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->pageId:J

    .line 100
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->appSize:I

    .line 101
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->recoWidgets:Ljava/util/List;

    .line 102
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget p2, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->widgetSize:I

    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->appList:Ljava/util/List;

    .line 104
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->widgetList:Ljava/util/List;

    .line 105
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->recoWidgetList:Ljava/util/List;

    .line 106
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
