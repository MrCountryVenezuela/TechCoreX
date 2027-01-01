.class public Lcom/hihonor/android/launcher/drawer/TabsPagerAdapter;
.super Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;
.source "TabsPagerAdapter.java"


# instance fields
.field public mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/TabsPagerAdapter;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/TabsPagerAdapter;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 0
    const/4 p0, 0x2

    return p0
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/TabsPagerAdapter;->mContext:Landroid/content/Context;

    const-string p1, "Launcher.ALL_APPS_PERSONAL_TAB"

    const v0, 0x7f1200c6

    .line 80
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->getEnterpriseString(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/TabsPagerAdapter;->mContext:Landroid/content/Context;

    const-string p1, "Launcher.ALL_APPS_WORK_TAB"

    const v0, 0x7f1200ce

    .line 83
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->getEnterpriseString(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/TabsPagerAdapter;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    .line 70
    aget-object p0, p0, p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    return-object p0

    :cond_1
    const/4 p1, 0x1

    .line 72
    aget-object p0, p0, p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AdapterHolder;->mRecyclerView:Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    return-object p0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    if-ne p1, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setAdapterHolders([Lcom/hihonor/android/launcher/drawer/AdapterHolder;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 47
    invoke-virtual {p1}, [Lcom/hihonor/android/launcher/drawer/AdapterHolder;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/TabsPagerAdapter;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/TabsPagerAdapter;->mAhs:[Lcom/hihonor/android/launcher/drawer/AdapterHolder;

    :goto_0
    return-void
.end method
