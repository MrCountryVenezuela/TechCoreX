.class Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$3;
.super Ljava/lang/Object;
.source "CardPreviewViewMgr.java"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->getCardType(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Function<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;

.field final synthetic val$previewCard:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$3;->val$previewCard:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    .line 266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$3;->val$previewCard:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    .line 269
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;->checkCurrentWidget(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 266
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$3;->apply(Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
