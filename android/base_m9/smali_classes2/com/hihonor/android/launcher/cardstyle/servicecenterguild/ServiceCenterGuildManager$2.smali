.class Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager$2;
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

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager$2;->val$context:Landroid/content/Context;

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 92
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 93
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 94
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string p2, "com.hihonor.servicecenter.LauncherActivity"

    .line 95
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "startWithoutConnection"

    const/4 v0, 0x1

    .line 96
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "from_tag"

    const-string v0, "LauncherScroll"

    .line 97
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p2, 0x10000000

    .line 98
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildManager$2;->val$context:Landroid/content/Context;

    if-eqz p0, :cond_0

    .line 100
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
