.class Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$20;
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

.field final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$20;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    iput p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$20;->val$position:I

    .line 1862
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "PowerSaveModeLauncher "

    const-string/jumbo p2, "showAddAppDialog onClick() Positive button, update Folder"

    .line 1865
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$20;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 1866
    invoke-static {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$mexitSearchStatus(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$20;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    iget p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$20;->val$position:I

    .line 1867
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$mupdateFolder(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;I)V

    .line 1869
    sget-boolean p1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mVerticalInwardFoldDevice:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$20;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    const/4 p1, 0x0

    .line 1870
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$mupdateOutside(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V

    :cond_0
    return-void
.end method
