.class Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$4;
.super Ljava/lang/Object;
.source "CardPreviewFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->addCardStackToLauncher(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

.field final synthetic val$cardInfoExt:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$4;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$4;->val$cardInfoExt:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    .line 1642
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$4;->val$cardInfoExt:Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    .line 1645
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getExistItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    .line 1646
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.android.totemweather"

    const-string v2, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    .line 1648
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->clickCardToAddDesk(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method
