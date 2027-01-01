.class Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager$1;
.super Ljava/lang/Object;
.source "ServiceCenterGuildManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->showServiceCenterGuildPageDialog(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;

    .line 84
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;->-$$Nest$fgetmAlertDialog(Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;)Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 85
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->clearServiceCenterGuildManager()V

    return-void
.end method
