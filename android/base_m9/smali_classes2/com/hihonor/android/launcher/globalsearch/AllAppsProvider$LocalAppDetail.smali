.class public Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;
.super Ljava/lang/Object;
.source "AllAppsProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocalAppDetail"
.end annotation


# instance fields
.field public isCloneApp:I

.field public isUpdateing:I

.field public mAppBitmapDatas:[B

.field public mAppIntent:Ljava/lang/String;

.field public mAppTitle:Ljava/lang/String;

.field public mContainer:I

.field public mId:J

.field public mPkgName:Ljava/lang/String;

.field public mScreenId:I

.field public mTable:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 569
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;-><init>()V

    return-void
.end method


# virtual methods
.method public asList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 596
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-wide v1, p0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mId:J

    .line 597
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mAppTitle:Ljava/lang/String;

    .line 598
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mAppIntent:Ljava/lang/String;

    .line 599
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mAppBitmapDatas:[B

    .line 600
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mPkgName:Ljava/lang/String;

    .line 601
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mTable:Ljava/lang/String;

    .line 602
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, p0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->isCloneApp:I

    .line 603
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, p0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->isUpdateing:I

    .line 604
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, p0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mScreenId:I

    .line 605
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p0, p0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mContainer:I

    .line 606
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public reset()V
    .locals 2

    .line 0
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mId:J

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mAppTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mAppIntent:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mAppBitmapDatas:[B

    iput-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mPkgName:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mTable:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->isCloneApp:I

    iput v0, p0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->isUpdateing:I

    iput v0, p0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mScreenId:I

    iput v0, p0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mContainer:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 628
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "app title:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mAppTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; app Intent:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider$LocalAppDetail;->mAppIntent:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
