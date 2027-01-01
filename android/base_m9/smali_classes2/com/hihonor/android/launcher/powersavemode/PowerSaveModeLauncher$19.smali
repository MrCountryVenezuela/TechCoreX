.class Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$19;
.super Ljava/lang/Object;
.source "PowerSaveModeLauncher.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->showAddAppDialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$19;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 1855
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "PowerSaveModeLauncher "

    const-string/jumbo p2, "showAddAppDialog onClick() Negative button"

    .line 1858
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$19;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 1859
    invoke-static {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$mexitSearchStatus(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V

    return-void
.end method
