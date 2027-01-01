.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$1;
.super Ljava/lang/Object;
.source "OutsideHomeAllAppsContainer.java"

# interfaces
.implements Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback$OnPositionChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;


# direct methods
.method public static synthetic $r8$lambda$NT3q_iKbAWaZevGvSzwZfs3W6-U(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$1;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$1;->lambda$onPositionChangeEnd$0()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onPositionChangeEnd$0()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 203
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsAdapter:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onPositionChangeEnd(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    const/4 v0, 0x0

    .line 185
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsDragViewAnimStart(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 186
    iget-object v1, v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsAdapter:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    iget-object v1, v1, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->updateAppCellInfo()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 187
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->updateDataBaseCellInfo()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 188
    iget-object v1, v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsRecyclerView:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 189
    iget-object v1, v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsRecyclerView:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->enablePhysicalFling(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 190
    invoke-static {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->-$$Nest$fgetmAppsScrollView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;)Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->setDisallowInterceptTouchEvent(Z)V

    .line 192
    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;

    iget-object v1, v1, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 193
    instance-of v2, p1, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    invoke-static {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->-$$Nest$fgetmDragStartPosition(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;)I

    move-result v2

    .line 194
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    if-eq v2, v3, :cond_0

    .line 195
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    invoke-static {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->-$$Nest$fgetmDragStartPosition(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;)I

    move-result v2

    invoke-static {v2, p1, v1}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->eventOutSideChangePositionIcon(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/hihonor/android/launcher/BubbleTextView;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 198
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->-$$Nest$fgetmStartPosition(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->-$$Nest$fputmDragStartPosition(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 199
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->-$$Nest$fgetmIsNeedRefresh(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    iget-object v1, p1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsAdapter:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    if-eqz v1, :cond_2

    .line 200
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 202
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$1$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$1;)V

    const-wide/16 v2, 0x258

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 206
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->-$$Nest$fputmIsNeedRefresh(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;Z)V

    :cond_2
    return-void
.end method

.method public onPositionChangeStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 212
    instance-of v0, p1, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 213
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->-$$Nest$fputmDragStartPosition(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;I)V

    .line 214
    iget-object p1, v0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    instance-of p1, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 215
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->setDragging(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 217
    iget-object v0, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsRecyclerView:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 218
    iget-object v0, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsRecyclerView:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->enablePhysicalFling(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 219
    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->-$$Nest$fgetmAppsScrollView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;)Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->setDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method
