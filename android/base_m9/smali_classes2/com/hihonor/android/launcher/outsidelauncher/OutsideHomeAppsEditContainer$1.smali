.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;
.super Ljava/lang/Object;
.source "OutsideHomeAppsEditContainer.java"

# interfaces
.implements Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$OnDataChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->initAddedAppView()V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataChanged(IJ)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 270
    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmLastClickTime(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)J

    move-result-wide v0

    sub-long v0, p2, v0

    const-wide/16 v2, 0x15e

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 273
    invoke-static {v0, p2, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fputmLastClickTime(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;J)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 274
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object p2, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 275
    invoke-static {p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmOutsideEditAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->isAppRemovable(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    const/4 v0, 0x0

    .line 276
    invoke-static {p3, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fputisNeedNotifyDataSetChanged(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;Z)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 277
    invoke-static {p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmAddedAppView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 278
    invoke-static {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmAddedAppAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->getItemCount()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    invoke-static {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmNumAppsPerRow(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)I

    move-result v2

    rem-int/2addr v1, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 279
    invoke-static {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmAddedAppView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    .line 280
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 281
    invoke-static {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmAddedAppView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 282
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 283
    invoke-static {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmAddedAppView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 285
    invoke-static {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmOutsideEditAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    invoke-static {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->delAppFromAdded(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 286
    invoke-static {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmOutsideEditAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->isNormalApp(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 287
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmNormalAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Ljava/util/List;

    move-result-object p2

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    invoke-static {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 288
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmNormalAppAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    move-result-object p2

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    invoke-static {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmNormalAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 290
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmExperimentalAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Ljava/util/List;

    move-result-object p2

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    invoke-static {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 291
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmExperimentalAppAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    move-result-object p2

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    invoke-static {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmExperimentalAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :goto_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 293
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$msetToBeAddedAreaVisibility(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 295
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 296
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmAddedAppAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 298
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmAddedAppAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->getItemCount()I

    move-result p2

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    invoke-static {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmNumAppsPerRow(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)I

    move-result v1

    rem-int/2addr p2, v1

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 301
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgettoBeAddedHead(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Landroid/widget/LinearLayout;

    move-result-object p2

    const/4 v1, 0x2

    new-array v3, v1, [F

    const/4 v4, 0x0

    aput v4, v3, v0

    neg-int p3, p3

    int-to-float p3, p3

    aput p3, v3, v2

    const-string/jumbo v5, "translationY"

    invoke-static {p2, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 305
    invoke-static {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgettoBeAddedLl(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Landroid/widget/RelativeLayout;

    move-result-object v3

    new-array v1, v1, [F

    aput v4, v1, v0

    aput p3, v1, v2

    invoke-static {v3, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p3

    .line 307
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 308
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 311
    new-instance p3, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1$1;

    invoke-direct {p3, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1$1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 323
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p3

    const v1, 0x20800ad

    .line 324
    invoke-static {p3, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p3

    .line 326
    invoke-virtual {p2, p3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0x12c

    .line 327
    invoke-virtual {p2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const-wide/16 v3, 0x96

    .line 328
    invoke-virtual {p2, v3, v4}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 329
    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 330
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 334
    invoke-static {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmOutsideEditAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    invoke-static {p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    sub-int/2addr p3, v2

    invoke-virtual {p2, p1, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->updateAppCellInfo(II)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 335
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmOutsideEditAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->updateDataBaseCellInfo()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 337
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmOutsideEditAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->setCurrentExtScreenAppList(Ljava/util/List;)V

    goto :goto_1

    .line 339
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "is undeletable"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OutsideHomeAppsEditContainer "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
