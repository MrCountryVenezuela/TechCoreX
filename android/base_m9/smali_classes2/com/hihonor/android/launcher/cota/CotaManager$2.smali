.class public Lcom/hihonor/android/launcher/cota/CotaManager$2;
.super Ljava/lang/Object;
.source "CotaManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cota/CotaManager;->showForceLoadCotaDialog(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/cota/CotaManager;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cota/CotaManager;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cota/CotaManager$2;->this$0:Lcom/hihonor/android/launcher/cota/CotaManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cota/CotaManager$2;->val$context:Landroid/content/Context;

    .line 1682
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const-string p1, "CotaManager "

    const-string/jumbo p2, "user accept load cota force layout, reset cota force load flag to FLAG_INIT"

    .line 1685
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cota/CotaManager$2;->this$0:Lcom/hihonor/android/launcher/cota/CotaManager;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cota/CotaManager$2;->val$context:Landroid/content/Context;

    const/4 v0, 0x1

    .line 1686
    invoke-static {p1, p2, v0}, Lcom/hihonor/android/launcher/cota/CotaManager;->-$$Nest$msetCotaForceLoadFlag(Lcom/hihonor/android/launcher/cota/CotaManager;Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cota/CotaManager$2;->this$0:Lcom/hihonor/android/launcher/cota/CotaManager;

    .line 1687
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cota/CotaManager;->-$$Nest$fputmIsCotaDialogShown(Lcom/hihonor/android/launcher/cota/CotaManager;Z)V

    .line 1688
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->reloadLauncherLayout()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cota/CotaManager$2;->this$0:Lcom/hihonor/android/launcher/cota/CotaManager;

    .line 1689
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cota/CotaManager;->updateThemeConfiguration()V

    return-void
.end method
