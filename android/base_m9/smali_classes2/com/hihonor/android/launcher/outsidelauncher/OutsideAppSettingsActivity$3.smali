.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;
.super Ljava/lang/Object;
.source "OutsideAppSettingsActivity.java"

# interfaces
.implements Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$OnDataChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->initAddedAppView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 204
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataChanged(IJ)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 207
    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmLastClickTime(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)J

    move-result-wide v0

    sub-long v0, p2, v0

    const-wide/16 v2, 0x15e

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 210
    invoke-static {v0, p2, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fputmLastClickTime(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;J)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 211
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object p2, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 212
    invoke-static {p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmOutsideEditAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->isAppRemovable(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 213
    invoke-static {p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmOutsideEditAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object p3

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->delAppFromAdded(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 214
    invoke-static {p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmOutsideEditAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->isNormalApp(Ljava/lang/String;)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 215
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fputmIsNormadapterView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;Z)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 216
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmNormalAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 217
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmNormalAppAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmNormalAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 219
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fputmIsExperimentadapterView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;Z)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 220
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmExperimentalAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 221
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmExperimentalAppAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmExperimentalAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :goto_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 223
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$msetToBeAddedAreaVisibility(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 225
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 226
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmAddedAppAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 229
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmOutsideEditAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p3

    invoke-virtual {p2, p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->updateAppCellInfo(II)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 230
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmOutsideEditAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->updateDataBaseCellInfo()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 232
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmOutsideEditAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->setCurrentExtScreenAppList(Ljava/util/List;)V

    goto :goto_1

    .line 234
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "is undeletable"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OutsideAppSettings "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
