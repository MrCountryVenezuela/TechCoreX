.class Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$2$1;
.super Ljava/lang/Object;
.source "CardPreviewViewMgr.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$2;->createEntry(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$2;

.field final synthetic val$cardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$2;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$2$1;->this$1:Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$2;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$2$1;->val$cardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;)V
    .locals 6

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$2$1;->val$cardItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 209
    iget v2, v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;->initCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;IZZZ)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 206
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$2$1;->accept(Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;)V

    return-void
.end method
