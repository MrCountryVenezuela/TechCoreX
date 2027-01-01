.class public Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;
.super Ljava/lang/Object;
.source "WidgetCustomizeModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AsyncTaskPageData"
.end annotation


# instance fields
.field public final mDoInBackgroundCallback:Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskCallback;

.field public final mGeneratedImages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final mMaxImageHeight:I

.field public final mMaxImageWidth:I

.field public final mPage:I

.field public final mPostExecuteCallback:Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskCallback;


# direct methods
.method public constructor <init>(ILjava/util/List;Landroid/util/Size;Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskCallback;Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/util/Size;",
            "Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskCallback;",
            "Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskCallback;",
            ")V"
        }
    .end annotation

    .line 305
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->mPage:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->mItems:Ljava/util/List;

    .line 308
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->mGeneratedImages:Ljava/util/List;

    .line 309
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->mMaxImageWidth:I

    .line 310
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->mMaxImageHeight:I

    iput-object p4, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->mDoInBackgroundCallback:Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskCallback;

    iput-object p5, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->mPostExecuteCallback:Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskCallback;

    return-void
.end method


# virtual methods
.method public cleanup(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->mGeneratedImages:Ljava/util/List;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const-string p1, "AsyncTaskPageData cleanup generatedImages recycle"

    .line 318
    invoke-static {p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->mGeneratedImages:Ljava/util/List;

    .line 319
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->mGeneratedImages:Ljava/util/List;

    .line 320
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->mGeneratedImages:Ljava/util/List;

    .line 323
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public getGeneratedImages()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->mGeneratedImages:Ljava/util/List;

    return-object p0
.end method

.method public getItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->mItems:Ljava/util/List;

    return-object p0
.end method

.method public getPage()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeModel$AsyncTaskPageData;->mPage:I

    return p0
.end method
