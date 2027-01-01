.class Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter$1;
.super Ljava/lang/Object;
.source "PowerSaveModeLauncher.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;

.field final synthetic val$item:Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter$1;->this$1:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;

    iput-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter$1;->val$item:Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    .line 2164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 2167
    instance-of v0, p1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    if-eqz v0, :cond_0

    .line 2168
    check-cast p1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->isClickEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2172
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->getCurClickPos()I

    move-result p1

    .line 2173
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AppsAdapter, get current click pos:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PowerSaveModeLauncher "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const-string/jumbo p0, "updateFolder: click position is illegal value -1"

    .line 2175
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter$1;->this$1:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;

    .line 2178
    iget-object v0, v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fgetmPowerSaveLauncherModel(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter$1;->val$item:Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    if-eqz v0, :cond_3

    .line 2179
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter$1;->val$item:Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    .line 2180
    iget-object v1, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string v2, "android.intent.extra.shortcut.INTENT"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "click_position"

    .line 2181
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter$1;->this$1:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;

    .line 2182
    iget-object v1, v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    invoke-static {v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fgetmPowerSaveLauncherModel(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter$1;->this$1:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;

    iget-object v2, v2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    invoke-static {v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Landroid/content/Context;

    move-result-object v2

    .line 2183
    invoke-static {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$smgetRow(I)I

    move-result v3

    invoke-static {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$smgetColumn(I)I

    move-result p1

    invoke-virtual {v1, v2, v0, v3, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->infoFromShortcutIntent(Landroid/content/Context;Landroid/content/Intent;II)Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter$1;->val$item:Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    .line 2185
    iget-boolean v0, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    iput-boolean v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter$1;->this$1:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;

    .line 2186
    iget-object v0, v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fgetmPowerSaveLauncherModel(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->addItemToPowerSaveLauncher(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Z)V

    .line 2187
    sget-boolean v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mVerticalInwardFoldDevice:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter$1;->this$1:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;

    iget-object v0, v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fgetmPowerSaveModeAddAdapter(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;

    move-result-object v0

    .line 2188
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->getOutsideAllApp()Ljava/util/HashSet;

    move-result-object v0

    .line 2189
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter$1;->this$1:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;

    .line 2190
    iget-object v0, v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$mupdateOutside(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter$1;->this$1:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;

    .line 2194
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$AppsAdapter;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    invoke-static {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$mexitSearchStatus(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V

    :cond_3
    return-void
.end method
