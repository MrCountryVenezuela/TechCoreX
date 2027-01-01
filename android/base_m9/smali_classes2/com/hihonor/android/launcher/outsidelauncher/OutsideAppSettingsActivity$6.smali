.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$6;
.super Ljava/lang/Object;
.source "OutsideAppSettingsActivity.java"

# interfaces
.implements Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$OnDataChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->initExperimentalAppView()V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$6;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 315
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataChanged(IJ)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$6;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 318
    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmLastClickTime(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)J

    move-result-wide v0

    sub-long v0, p2, v0

    const-wide/16 v2, 0x15e

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$6;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 321
    invoke-static {v0, p2, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fputmLastClickTime(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;J)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$6;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 322
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmOutsideEditAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$6;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    invoke-static {p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmExperimentalAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->addAppToAdded(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$6;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    const/4 p3, 0x1

    .line 324
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fputmIsAddedadapterView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;Z)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$6;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 325
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$6;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmExperimentalAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$6;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 326
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmOutsideEditAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$6;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p3

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$6;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    invoke-static {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, p3

    invoke-virtual {p2, v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->updateAppCellInfo(II)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$6;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 327
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmAddedAppAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$6;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    invoke-static {p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$6;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 329
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmExperimentalAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$6;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 330
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmExperimentalAppAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$6;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 331
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$msetToBeAddedAreaVisibility(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$6;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 333
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmOutsideEditAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$6;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->setCurrentExtScreenAppList(Ljava/util/List;)V

    return-void
.end method
