.class public Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5;
.super Ljava/lang/Object;
.source "CardRecoverManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->showRecoverDialog(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Ljava/lang/String;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;Ljava/lang/String;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

.field public final synthetic val$cardExtras:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;

.field public final synthetic val$cb:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

.field public final synthetic val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

.field public final synthetic val$page:Ljava/lang/String;

.field public final synthetic val$rootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

.field public final synthetic val$type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5;->this$0:Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5;->val$cb:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    iput-object p3, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5;->val$cardExtras:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;

    iput-object p4, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iput-object p5, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5;->val$rootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iput-object p6, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5;->val$page:Ljava/lang/String;

    iput-object p7, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5;->val$type:Ljava/lang/String;

    .line 551
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5;->val$cb:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5;->this$0:Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    const/4 v0, 0x0

    .line 557
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->-$$Nest$fputmAlertDialog(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;Landroid/app/AlertDialog;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5;->val$cb:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    .line 558
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5;->val$cardExtras:Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;

    const/4 v0, 0x1

    .line 560
    invoke-virtual {p1, v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->setIsChecked(Z)V

    .line 561
    invoke-static {p1}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->beanToJson(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    .line 562
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 563
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "recover_process, onDismiss cb is isChecked"

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 564
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setSecondCardRecoverExtras(Ljava/lang/String;)V

    .line 567
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5;->this$0:Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5;->val$rootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 569
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->-$$Nest$mremoveRecoverView(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5;->val$cb:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    .line 572
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "0"

    goto :goto_0

    :cond_3
    const-string p1, "1"

    .line 575
    :goto_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5$1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5$1;-><init>(Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
