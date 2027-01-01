.class public Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;
.super Ljava/lang/Object;
.source "ClassicWidgetItemModel.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private drawable:Landroid/graphics/drawable/Drawable;

.field private packageName:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private widgetGeneratedPreviews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/SparseArray<",
            "Landroid/widget/RemoteViews;",
            ">;>;"
        }
    .end annotation
.end field

.field private widgetInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;->drawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;->title:Ljava/lang/String;

    return-object p0
.end method

.method public getWidgetGeneratedPreviews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/SparseArray<",
            "Landroid/widget/RemoteViews;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;->widgetGeneratedPreviews:Ljava/util/List;

    return-object p0
.end method

.method public getWidgetInfo()Ljava/util/List;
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
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;->widgetInfo:Ljava/util/List;

    return-object p0
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;->drawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;->title:Ljava/lang/String;

    return-void
.end method

.method public setWidgetGeneratedPreviews(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/SparseArray<",
            "Landroid/widget/RemoteViews;",
            ">;>;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;->widgetGeneratedPreviews:Ljava/util/List;

    return-void
.end method

.method public setWidgetInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetItemModel;->widgetInfo:Ljava/util/List;

    return-void
.end method
