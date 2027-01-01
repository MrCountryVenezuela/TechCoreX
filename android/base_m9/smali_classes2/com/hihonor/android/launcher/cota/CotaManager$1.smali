.class public Lcom/hihonor/android/launcher/cota/CotaManager$1;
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


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cota/CotaManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cota/CotaManager$1;->this$0:Lcom/hihonor/android/launcher/cota/CotaManager;

    .line 1691
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p2, p0, Lcom/hihonor/android/launcher/cota/CotaManager$1;->this$0:Lcom/hihonor/android/launcher/cota/CotaManager;

    const/4 v0, 0x1

    .line 1694
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/cota/CotaManager;->-$$Nest$fputmIsCotaDialogShown(Lcom/hihonor/android/launcher/cota/CotaManager;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cota/CotaManager$1;->this$0:Lcom/hihonor/android/launcher/cota/CotaManager;

    .line 1695
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cota/CotaManager;->updateThemeConfiguration()V

    .line 1696
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method
