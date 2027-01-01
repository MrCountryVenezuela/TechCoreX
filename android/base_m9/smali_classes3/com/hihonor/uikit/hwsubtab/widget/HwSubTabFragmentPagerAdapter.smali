.class public Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;
.super Lcom/hihonor/uikit/hwviewpager/widget/HwFragmentPagerAdapter;
.source "HwSubTabFragmentPagerAdapter.java"

# interfaces
.implements Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabListener;
.implements Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$a;
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/String; = "HwSubTabFragmentPagerAdapter"

.field private static final f:I = 0x2


# instance fields
.field private final a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$a;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Z

.field protected final mViewPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwFragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->b:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->c:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->d:Z

    iput-object p3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    iput-object p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->mViewPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 55
    invoke-virtual {p2, p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setAdapter(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V

    .line 56
    invoke-virtual {p2, p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->addOnPageChangeListener(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 57
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwFragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 58
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->b:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->c:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->d:Z

    iput-object p3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    iput-object p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->mViewPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 127
    invoke-virtual {p2, p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setAdapter(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V

    .line 128
    invoke-virtual {p2, p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->addOnPageChangeListener(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$a;

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    check-cast p1, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$a;

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->b:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->b:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->notifyDataSetChanged()V

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->mViewPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 10
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public addSubTab(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;ILandroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V
    .locals 1
    .param p4    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_4

    if-nez p3, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_1

    .line 14
    invoke-virtual {p3, p4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 16
    :cond_1
    new-instance v0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$a;

    invoke-direct {v0, p3, p4}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$a;-><init>(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    .line 17
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->setTag(Ljava/lang/Object;)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    .line 18
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getCallback()Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabListener;

    move-result-object p3

    if-nez p3, :cond_2

    .line 19
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->setSubTabListener(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabListener;)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    :cond_2
    iget-object p3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->b:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {p3, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 22
    invoke-virtual {p3, p1, p2, p5}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->addSubTab(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;IZ)V

    .line 23
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->notifyDataSetChanged()V

    if-nez p5, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 24
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSelectedSubTab()Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 25
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSelectedSubTab()Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    const-string p0, "HwSubTabFragmentPagerAdapter"

    const-string p1, "Parameter subTab and fragment of method add SubTab should not be null."

    .line 26
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addSubTab(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V
    .locals 1
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p2, p3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 4
    :cond_1
    new-instance v0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$a;

    invoke-direct {v0, p2, p3}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$a;-><init>(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    .line 5
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->setTag(Ljava/lang/Object;)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    .line 6
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getCallback()Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabListener;

    move-result-object p2

    if-nez p2, :cond_2

    .line 7
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->setSubTabListener(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabListener;)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    :cond_2
    iget-object p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->b:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 10
    invoke-virtual {p2, p1, p4}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->addSubTab(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;Z)V

    .line 11
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->notifyDataSetChanged()V

    return-void

    :cond_3
    :goto_0
    const-string p0, "HwSubTabFragmentPagerAdapter"

    const-string p1, "Parameter subTab and fragment of method add SubTab should not be null."

    .line 12
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->b:Ljava/util/ArrayList;

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->b:Ljava/util/ArrayList;

    .line 1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->b:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$a;

    invoke-static {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$a;->a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$a;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isPageScroll()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->d:Z

    return p0
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->setIsViewPagerScroll(Z)V

    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    iget-boolean p3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->d:Z

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 2
    invoke-virtual {p3, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->setIsViewPagerScroll(Z)V

    iget-object p3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 3
    invoke-virtual {p3, p1, p2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->setSubTabScrollingOffsets(IF)V

    :cond_0
    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-nez p1, :cond_1

    iget p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->c:I

    iget-object p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->mViewPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 5
    invoke-virtual {p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result p2

    if-ne p1, p2, :cond_1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->d:Z

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->setIsViewPagerScroll(Z)V

    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->setSubTabSelected(I)V

    return-void
.end method

.method public onSubTabReselected(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;Landroidx/fragment/app/FragmentTransaction;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onSubTabSelected(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;Landroidx/fragment/app/FragmentTransaction;)V
    .locals 1
    .param p1    # Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 1
    invoke-virtual {p2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabAppearance()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->d:Z

    .line 3
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->c:I

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)V

    return-void
.end method

.method public onSubTabUnselected(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;Landroidx/fragment/app/FragmentTransaction;)V
    .locals 0

    .line 0
    return-void
.end method

.method public removeAllSubTabs()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->b:Ljava/util/ArrayList;

    .line 1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->removeAllSubTabs()V

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setItem(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->b:Ljava/util/ArrayList;

    .line 1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ltz p2, :cond_0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->b:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$a;

    .line 5
    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$a;->a(Landroidx/fragment/app/Fragment;)V

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
