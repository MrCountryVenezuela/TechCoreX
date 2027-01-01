.class Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$4;
.super Ljava/lang/Object;
.source "CardPreviewViewMgr.java"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->createPreviewImageView(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;I)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Function<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;

.field final synthetic val$cardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

.field final synthetic val$existItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$4;->this$0:Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$4;->val$cardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$4;->val$existItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$4;->val$cardRootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$4;->val$existItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 307
    invoke-interface {p1, v0, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;->getCardView(Landroid/appwidget/AppWidgetHostView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 304
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$4;->apply(Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
