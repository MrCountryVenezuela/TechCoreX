.class public Lcom/hihonor/android/launcher/cloudfolder/bean/AppClickInfo;
.super Ljava/lang/Object;
.source "AppClickInfo.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/appmarket/bean/IAppClickInfo;


# instance fields
.field public final appInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final area:I

.field public downX:I

.field public downY:I

.field public final moreAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final targetPosition:I

.field public upX:I

.field public upY:I


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;",
            ">;I)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppClickInfo;->appInfoList:Ljava/util/List;

    iput p2, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppClickInfo;->targetPosition:I

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppClickInfo;->moreAppList:Ljava/util/List;

    iput p4, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppClickInfo;->area:I

    return-void
.end method


# virtual methods
.method public getAppInfoList()Ljava/util/List;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppClickInfo;->appInfoList:Ljava/util/List;

    return-object p0
.end method

.method public getArea()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppClickInfo;->area:I

    return p0
.end method

.method public getDownX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppClickInfo;->downX:I

    return p0
.end method

.method public getDownY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppClickInfo;->downY:I

    return p0
.end method

.method public getMoreAppList()Ljava/util/List;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppClickInfo;->moreAppList:Ljava/util/List;

    return-object p0
.end method

.method public getTargetPosition()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppClickInfo;->targetPosition:I

    return p0
.end method

.method public getUpX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppClickInfo;->upX:I

    return p0
.end method

.method public getUpY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppClickInfo;->upY:I

    return p0
.end method

.method public setDownX(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppClickInfo;->downX:I

    return-void
.end method

.method public setDownY(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppClickInfo;->downY:I

    return-void
.end method

.method public setUpX(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppClickInfo;->upX:I

    return-void
.end method

.method public setUpY(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cloudfolder/bean/AppClickInfo;->upY:I

    return-void
.end method
