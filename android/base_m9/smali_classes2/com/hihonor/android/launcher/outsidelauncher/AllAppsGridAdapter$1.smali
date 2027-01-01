.class public Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$1;
.super Ljava/lang/Object;
.source "AllAppsGridAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->onBindEditButtonHolder(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

.field public final synthetic val$holder:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$1;->val$holder:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;

    .line 563
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const-string p1, "OutsideAllAppsGridAdapter "

    const-string v0, "click edit button"

    .line 566
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    .line 567
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->-$$Nest$fgetmEditButtonPosition(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;)[I

    move-result-object p1

    const/4 v0, 0x0

    aput v0, p1, v0

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    .line 568
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->-$$Nest$fgetmEditButtonPosition(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;)[I

    move-result-object p1

    const/4 v1, 0x1

    aput v0, p1, v1

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$1;->val$holder:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;

    .line 569
    iget-object p1, p1, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->mContent:Landroid/view/View;

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    invoke-static {v2}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->-$$Nest$fgetmEditButtonPosition(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;)[I

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    .line 572
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideHomeEditScreen()Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->-$$Nest$fputmOutsideHomeEditScreen(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    .line 573
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->-$$Nest$fgetmOutsideHomeEditScreen(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->-$$Nest$fgetmAppsPerRow(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;)I

    move-result p1

    if-eqz p1, :cond_3

    .line 575
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->getAddedAppList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    invoke-static {v2}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->-$$Nest$fgetmAppsPerRow(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;)I

    move-result v2

    div-int/2addr p1, v2

    .line 576
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->getAddedAppList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    invoke-static {v3}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->-$$Nest$fgetmAppsPerRow(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;)I

    move-result v3

    rem-int/2addr v2, v3

    if-eqz v2, :cond_0

    add-int/lit8 p1, p1, 0x1

    .line 579
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v2

    .line 580
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideCurrentConfig()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->getCellNumY()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    .line 581
    invoke-static {v3}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->-$$Nest$fgetmOutsideHomeEditScreen(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->getOutsideHomeAppsEditContainer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    move-result-object v3

    .line 582
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->getAddedAppListHead()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$1;->val$holder:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;

    .line 585
    iget-object v4, v4, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->mContent:Landroid/view/View;

    .line 586
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    if-eqz v4, :cond_1

    .line 588
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    iget-object v5, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    .line 591
    iget-object v5, v5, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mOutsideLauncherLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    .line 592
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getAppRegionHeight()F

    move-result v5

    float-to-int v5, v5

    add-int/2addr v4, v5

    iget-object v5, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    iget-object v5, v5, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mOutsideLauncherLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    .line 593
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getVPaddingTop()F

    move-result v5

    float-to-int v5, v5

    add-int/2addr v4, v5

    iget-object v5, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    invoke-static {v5}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->-$$Nest$fgetmEditButtonPosition(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;)[I

    move-result-object v5

    aget v1, v5, v1

    sub-int/2addr v4, v1

    add-int/lit8 v4, v4, -0x3

    if-lt p1, v2, :cond_2

    sub-int/2addr p1, v2

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    .line 597
    iget-object v1, v1, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mOutsideLauncherLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    .line 598
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getCellHeight()F

    move-result v1

    float-to-int v1, v1

    mul-int/2addr p1, v1

    add-int/2addr p1, v4

    add-int/2addr v3, p1

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    .line 602
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->-$$Nest$fgetmOutsideHomeEditScreen(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->getOutsideHomeAppsEditContainer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    move-result-object p1

    .line 603
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->getOutsideHomeEditScrollView()Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScrollView;

    move-result-object p1

    invoke-virtual {p1, v0, v3}, Landroid/view/View;->scrollTo(II)V

    .line 604
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p1

    .line 605
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->setEditScreenVisibleOtherGoneWithAnimation()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    .line 606
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->-$$Nest$fgetmOutsideHomeEditScreen(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->getOutsideHomeCompleteView()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    .line 607
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->-$$Nest$fgetmOutsideHomeEditScreen(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->getOutsideHomeCompleteView()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->-$$Nest$fgetmDoneButtonBackground(Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 608
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 611
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;

    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->eventOutSideIconEditState()V

    return-void
.end method
