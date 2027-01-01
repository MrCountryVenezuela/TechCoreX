.class Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnPageChangeListenerImpl;
.super Ljava/lang/Object;
.source "CardPreviewFragment.java"

# interfaces
.implements Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OnPageChangeListenerImpl"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;


# direct methods
.method private constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnPageChangeListenerImpl;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 1989
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnPageChangeListenerImpl-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnPageChangeListenerImpl;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)V

    return-void
.end method

.method private showAndHideJsCardIfNeed()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnPageChangeListenerImpl;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 2019
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->hideShowingCard()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnPageChangeListenerImpl;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 2020
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->-$$Nest$mshowCurrentCardIfNeed(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnPageChangeListenerImpl;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 2025
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->-$$Nest$fgetmHasScrolled(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnPageChangeListenerImpl;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 2026
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->-$$Nest$fputmHasScrolled(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Z)V

    .line 2027
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->cancelAnim()V

    .line 2028
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper;->stopAlphaAnim()V

    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-nez p1, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnPageChangeListenerImpl;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 1996
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->-$$Nest$fgetmAnimators(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnPageChangeListenerImpl;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->-$$Nest$fgetmAnimators(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnPageChangeListenerImpl;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 1999
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->-$$Nest$fgetmAnimators(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/animation/Animator;

    if-eqz p2, :cond_3

    .line 2000
    invoke-virtual {p2}, Landroid/animation/Animator;->isRunning()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 2001
    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    const/4 p2, 0x0

    :cond_3
    if-eqz p2, :cond_2

    .line 2004
    invoke-virtual {p2}, Landroid/animation/Animator;->isStarted()Z

    move-result p3

    if-nez p3, :cond_2

    const-wide/16 v0, 0x0

    .line 2005
    invoke-virtual {p2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnPageChangeListenerImpl;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 2008
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->-$$Nest$fgetmAnimators(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnPageChangeListenerImpl;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 2013
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->-$$Nest$mupdateSetSlidingCardState(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnPageChangeListenerImpl;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 2014
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->-$$Nest$mupdateCardTitleAndDes(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)V

    .line 2015
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnPageChangeListenerImpl;->showAndHideJsCardIfNeed()V

    return-void
.end method
