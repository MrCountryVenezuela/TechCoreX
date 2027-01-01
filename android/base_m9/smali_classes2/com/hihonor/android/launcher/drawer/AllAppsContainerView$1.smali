.class public Lcom/hihonor/android/launcher/drawer/AllAppsContainerView$1;
.super Ljava/lang/Object;
.source "AllAppsContainerView.java"

# interfaces
.implements Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->setupWorkProfileTabs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView$1;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    .line 348
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView$1;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    .line 351
    invoke-static {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->-$$Nest$fgetmWorkTabs(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->updateIndicatorPosition(IF)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView$1;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    .line 356
    invoke-static {v0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->-$$Nest$fgetmWorkTabs(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->updateTabTextColor(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView$1;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    .line 357
    invoke-static {v0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->-$$Nest$fgetmFloatingHeaderHandler(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/drawer/FloatingHeaderHandler;->setMainActive(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView$1;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    .line 358
    invoke-static {v0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->-$$Nest$mresetAllAppState(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView$1;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    .line 359
    invoke-static {v0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->-$$Nest$fgetmIsUsingTabs(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)Z

    move-result v3

    invoke-static {v0, v3, p1}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->-$$Nest$mbindLetterView(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;ZI)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView$1;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    .line 360
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->setWorkTabsCanScrollVertically(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView$1;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    .line 361
    invoke-static {v0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->-$$Nest$fgetmIsUsingTabs(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView$1;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 362
    invoke-static {}, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->getInstance()Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;

    move-result-object v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView$1;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    .line 363
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView$1;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    invoke-static {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->-$$Nest$fgetmViewPager(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;

    move-result-object p0

    if-nez p1, :cond_1

    move v1, v2

    .line 362
    :cond_1
    invoke-virtual {v0, v3, p0, v2, v1}, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->showWorkProfileGuideDialog(Landroid/content/Context;Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;ZZ)V

    :cond_2
    return-void
.end method
