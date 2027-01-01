.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$4;
.super Ljava/lang/Object;
.source "OutsideHomeAppsEditContainer.java"

# interfaces
.implements Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$OnDataChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->initExperimentalAppView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataChanged(IJ)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 468
    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmLastClickTime(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)J

    move-result-wide v0

    sub-long v0, p2, v0

    const-wide/16 v2, 0x15e

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 471
    invoke-static {v0, p2, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fputmLastClickTime(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;J)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    const/4 p3, 0x0

    .line 472
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fputisNeedNotifyDataSetChanged(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;Z)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 473
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmAddedAppView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 474
    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmAddedAppAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->getItemCount()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    invoke-static {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmNumAppsPerRow(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)I

    move-result v1

    rem-int/2addr v0, v1

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 476
    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgettoBeAddedHead(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v2, 0x2

    new-array v3, v2, [F

    neg-int p2, p2

    int-to-float p2, p2

    aput p2, v3, p3

    const/4 v4, 0x0

    aput v4, v3, v1

    const-string/jumbo v5, "translationY"

    invoke-static {v0, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 480
    invoke-static {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgettoBeAddedLl(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Landroid/widget/RelativeLayout;

    move-result-object v3

    new-array v2, v2, [F

    aput p2, v2, p3

    aput v4, v2, v1

    invoke-static {v3, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 482
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 483
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 487
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const v2, 0x20800ad

    .line 488
    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    .line 490
    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x12c

    .line 491
    invoke-virtual {p2, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 492
    invoke-virtual {p2, p3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 493
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 496
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmOutsideEditAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    invoke-static {p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmExperimentalAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->addAppToAdded(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 498
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Ljava/util/List;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    invoke-static {p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmExperimentalAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 499
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Ljava/util/List;

    move-result-object p3

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$mupdateBadgeInfo(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 500
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmOutsideEditAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    invoke-static {p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    sub-int/2addr p3, v1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p2, p3, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->updateAppCellInfo(II)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 501
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmAddedAppAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    invoke-static {p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 503
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmExperimentalAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 504
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmExperimentalAppAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 505
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$msetToBeAddedAreaVisibility(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 507
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmOutsideEditAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$4;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->setCurrentExtScreenAppList(Ljava/util/List;)V

    return-void
.end method
