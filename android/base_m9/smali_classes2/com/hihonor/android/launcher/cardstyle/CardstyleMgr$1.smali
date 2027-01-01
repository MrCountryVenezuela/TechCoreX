.class Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr$1;
.super Ljava/lang/Object;
.source "CardstyleMgr.java"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->createCardInnerView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Landroid/appwidget/AppWidgetProviderInfo;)Landroid/view/View;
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
        "Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr$1;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;)Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr$1;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 157
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr$1;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-interface {p1, v0, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;->getCardView(Landroid/appwidget/AppWidgetHostView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 154
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr$1;->apply(Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;)Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    move-result-object p0

    return-object p0
.end method
