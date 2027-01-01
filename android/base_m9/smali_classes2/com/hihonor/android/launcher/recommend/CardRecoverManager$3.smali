.class public Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;
.super Ljava/lang/Object;
.source "CardRecoverManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

.field public final synthetic val$failDesParam:Ljava/lang/String;

.field public final synthetic val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

.field public final synthetic val$page:Ljava/lang/String;

.field public final synthetic val$pkgName:Ljava/lang/String;

.field public final synthetic val$rootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

.field public final synthetic val$showUserPkgName:Ljava/lang/String;

.field public final synthetic val$successDesParam:Ljava/lang/String;

.field public final synthetic val$type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;->this$0:Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;->val$itemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;->val$page:Ljava/lang/String;

    iput-object p4, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;->val$type:Ljava/lang/String;

    iput-object p5, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;->val$pkgName:Ljava/lang/String;

    iput-object p6, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;->val$rootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iput-object p7, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;->val$successDesParam:Ljava/lang/String;

    iput-object p8, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;->val$showUserPkgName:Ljava/lang/String;

    iput-object p9, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;->val$failDesParam:Ljava/lang/String;

    .line 481
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 485
    sget-object p2, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3$1;-><init>(Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;)V

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;->this$0:Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;->val$pkgName:Ljava/lang/String;

    .line 492
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canPkgRecover(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;->this$0:Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;->val$pkgName:Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;->val$rootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 493
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->recoverPrePkgResult(Ljava/lang/String;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)Z

    move-result v0

    const/16 v1, 0x12c

    if-eqz v0, :cond_0

    .line 495
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;->val$successDesParam:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/hihonor/android/launcher/utils/interact/ToastUtil;->showToast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;->this$0:Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;->val$rootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 498
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->-$$Nest$mendRecover(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;ZLcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    .line 501
    new-instance v0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3$2;-><init>(Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;)V

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 510
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;->val$failDesParam:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/hihonor/android/launcher/utils/interact/ToastUtil;->showToast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 511
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "recover_process, fail"

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;->this$0:Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;->val$rootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 512
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->-$$Nest$mendRecover(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;ZLcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    .line 515
    new-instance v0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3$3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3$3;-><init>(Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;)V

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;->this$0:Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;->val$rootView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 526
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->-$$Nest$mstartRecover(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    .line 528
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
