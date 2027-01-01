.class public Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;
.super Ljava/lang/Object;
.source "CardItemModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Sub"
.end annotation


# instance fields
.field public appCardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

.field public appInfo:Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

.field public cardSize:I

.field public packageName:Ljava/lang/String;

.field public providerInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

.field public subTitle:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public widgetId:I

.field public widgetProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;

.field public widgetShortCut:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static build(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;Landroid/graphics/drawable/Drawable;)Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;
    .locals 1

    .line 147
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;-><init>()V

    iput p0, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->cardSize:I

    iput-object p1, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->packageName:Ljava/lang/String;

    iput-object p2, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->title:Ljava/lang/String;

    iput-object p3, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->subTitle:Ljava/lang/String;

    iput-object p4, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->providerInfo:Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    iput-object p5, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->widgetShortCut:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public static build(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;
    .locals 1

    .line 167
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;-><init>()V

    iput-object p0, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->title:Ljava/lang/String;

    iput-object p1, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->packageName:Ljava/lang/String;

    iput-object p2, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;->widgetShortCut:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method
