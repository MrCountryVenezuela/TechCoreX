.class public Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "TaskbarSwitchGuideMainActivity.java"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mDesktopVisibilityController:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

.field public mDotsView:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

.field public mFoldDisplayModeListener:Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$FoldDisplayChangeListener;

.field public mHwToolbar:Lcom/hihonor/android/widget/HwToolbar;

.field public mLayout:Landroid/widget/LinearLayout;

.field public mLinearLayout:Landroid/widget/LinearLayout;

.field public mScenesList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

.field public mTvTitle:Landroid/widget/TextView;

.field public mViewPager:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;

.field public mViewPagerAdapter:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;

.field public mWarnLinearLayout:Landroid/widget/LinearLayout;

.field public onDesktopModeStateChangedListener:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$OnDesktopModeStateChangedListener;


# direct methods
.method public static synthetic $r8$lambda$56GpX-_5i8JdMAWGe87sgWkK20c(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->lambda$initView$0(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$8bph7HawJQw_qx9t6_R0UxRqbz8(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->lambda$registerListener$4(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$EOYTF7-Bu-bl9LsTih6letpSQmQ(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->lambda$registerListener$6(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$I9jZwgn6UX8Xxra_8y5crtt4M-o(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->lambda$startPermissionDialog$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ctjTXOtj-vGkCZLuqGPz2Pjar2w(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->lambda$registerListener$5(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$hrmMrpDLuX0aZI-f1Gmr625ReUw(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->lambda$startPermissionDialog$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$vV7v3PXuUCesZDLRrPm1Bo_H0Cg(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->lambda$initData$3()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmHwToolbar(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;)Lcom/hihonor/android/widget/HwToolbar;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mHwToolbar:Lcom/hihonor/android/widget/HwToolbar;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmScenesList(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mScenesList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmViewPagerAdapter(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;)Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mViewPagerAdapter:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 56
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mScenesList:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mContext:Landroid/content/Context;

    return-void
.end method

.method private initActionBar()V
    .locals 4

    const v0, 0x7f0902c0

    .line 121
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/HwToolbar;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mHwToolbar:Lcom/hihonor/android/widget/HwToolbar;

    .line 122
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setActionBar(Landroid/widget/Toolbar;)V

    .line 123
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060106

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 124
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f120593

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mHwToolbar:Lcom/hihonor/android/widget/HwToolbar;

    .line 125
    invoke-virtual {v1, v0}, Landroid/widget/Toolbar;->setTitleTextColor(I)V

    .line 126
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mHwToolbar:Lcom/hihonor/android/widget/HwToolbar;

    .line 127
    new-instance v2, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$1;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$1;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private initData()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mScenesList:Ljava/util/List;

    const/4 v1, 0x0

    .line 231
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mScenesList:Ljava/util/List;

    const/4 v2, 0x1

    .line 232
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mScenesList:Ljava/util/List;

    const/4 v3, 0x2

    .line 233
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mViewPagerAdapter:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;

    if-nez v0, :cond_0

    .line 237
    new-instance v0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;

    new-instance v3, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;)V

    invoke-direct {v0, p0, v3}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter$OnEndAnimListener;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mViewPagerAdapter:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mViewPagerAdapter:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mScenesList:Ljava/util/List;

    .line 249
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->setData(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mViewPager:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mViewPagerAdapter:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;

    .line 252
    invoke-virtual {v0, v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setAdapter(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mViewPager:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mScenesList:Ljava/util/List;

    .line 253
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setOffscreenPageLimit(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mViewPagerAdapter:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;

    .line 254
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->setLottieAnimStartOrStop(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mDotsView:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mViewPager:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;

    .line 257
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setViewPager(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)V

    return-void
.end method

.method public static synthetic lambda$startPermissionDialog$2(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 225
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method


# virtual methods
.method public final adjustLeftAndRightLayout()V
    .locals 5

    const v0, 0x7f0903da

    .line 182
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mWarnLinearLayout:Landroid/widget/LinearLayout;

    const v0, 0x7f0903c0

    .line 183
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mLinearLayout:Landroid/widget/LinearLayout;

    const v1, 0x7f0902ef

    .line 184
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mLayout:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mLinearLayout:Landroid/widget/LinearLayout;

    const v1, 0x7f090310

    .line 185
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mTvTitle:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mLinearLayout:Landroid/widget/LinearLayout;

    const v1, 0x7f09030f

    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mTvTitle:Landroid/widget/TextView;

    const/4 v1, 0x0

    .line 187
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 188
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 189
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 190
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 191
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 192
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 193
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 194
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06010c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 195
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f06010d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 194
    invoke-virtual {v0, v2, v3}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->setTrackColor(II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 196
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06010b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 197
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f06010a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 196
    invoke-virtual {v0, v2, v3}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->setIconColor(II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 198
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060109

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->setThumbColor(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mLayout:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mContext:Landroid/content/Context;

    const/high16 v3, 0x41400000    # 12.0f

    .line 199
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mContext:Landroid/content/Context;

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0, v2, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mTvTitle:Landroid/widget/TextView;

    .line 200
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f120593

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->IS_BIG_FOLD:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mWarnLinearLayout:Landroid/widget/LinearLayout;

    .line 202
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mWarnLinearLayout:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    .line 204
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public getNextPosition()I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mViewPager:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;

    .line 283
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mScenesList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mViewPager:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mViewPager:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;

    .line 284
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final initSwitchStatue()V
    .locals 3

    .line 320
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeOpenFromSettings(Landroid/content/Context;)Z

    move-result v0

    .line 321
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init isDesktopMode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TaskbarSwitchGuideMainActivity"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    xor-int/lit8 v0, v0, 0x1

    .line 324
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 325
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarSwitchOpen(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    return-void
.end method

.method public final initView()V
    .locals 2

    .line 142
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->adjustLeftAndRightLayout()V

    const v0, 0x7f090724

    .line 143
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mViewPager:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;

    const v0, 0x7f0901eb

    .line 144
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mDotsView:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mViewPager:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;

    .line 147
    new-instance v1, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$2;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->addOnPageChangeListener(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V

    .line 169
    new-instance v0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mFoldDisplayModeListener:Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$FoldDisplayChangeListener;

    .line 175
    invoke-static {v0}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->addDisplayModeListener(Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$FoldDisplayChangeListener;)I

    .line 177
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->registerListener()V

    return-void
.end method

.method public final synthetic lambda$initData$3()V
    .locals 2

    const-string v0, "TaskbarSwitchGuideMainActivity"

    const-string/jumbo v1, "\u52a8\u753b\u7ed3\u675f"

    .line 238
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mViewPager:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;

    .line 239
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->isSlide()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mViewPagerAdapter:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mViewPager:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;

    .line 240
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->isSlide()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->setIsAutoChange(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mViewPagerAdapter:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mViewPager:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;

    .line 241
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->playCurrentAnim(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mViewPager:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;

    .line 243
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->getNextPosition()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(I)V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$initView$0(I)V
    .locals 2

    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "displayMode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaskbarSwitchGuideMainActivity"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 172
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$registerListener$4(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 331
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->checkTaskbarPermission(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mContext:Landroid/content/Context;

    .line 332
    invoke-static {p0, p2, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->setTaskbarSwitchStatus(Landroid/content/Context;II)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 335
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 336
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->startPermissionDialog()V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$registerListener$5(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    xor-int/lit8 p1, p1, 0x1

    .line 344
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final synthetic lambda$registerListener$6(Z)V
    .locals 2

    .line 342
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isDesktopMode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaskbarSwitchGuideMainActivity"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    new-instance v0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;Z)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic lambda$startPermissionDialog$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 214
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 215
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "android.settings.MANAGE_APP_OVERLAY_PERMISSION"

    .line 216
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "package:com.hihonor.android.launcher"

    .line 217
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 219
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 221
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "startActivity MANAGE_OVERLAY_PERMISSION failed:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TaskbarSwitchGuideMainActivity"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 104
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c0022

    .line 105
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    iput-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mContext:Landroid/content/Context;

    .line 109
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0605ec

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 110
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 111
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 112
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/4 v0, 0x3

    .line 113
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 114
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 115
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->initActionBar()V

    .line 116
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->initView()V

    .line 117
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->initData()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "TaskbarSwitchGuideMainActivity"

    const-string/jumbo v1, "\u8d44\u6e90\u9500\u6bc1"

    .line 304
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mFoldDisplayModeListener:Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$FoldDisplayChangeListener;

    .line 305
    invoke-static {v0}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->removeDisplayModeListener(Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$FoldDisplayChangeListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mViewPagerAdapter:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;

    if-eqz v0, :cond_0

    .line 307
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->destroyAnim()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mDesktopVisibilityController:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->onDesktopModeStateChangedListener:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$OnDesktopModeStateChangedListener;

    .line 312
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->removeDesktopModeStateChangedListener(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$OnDesktopModeStateChangedListener;)V

    .line 315
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 272
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 274
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 262
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 263
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0

    .line 266
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 2

    .line 291
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 293
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->initSwitchStatue()V

    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fold status = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaskbarSwitchGuideMainActivity"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceExtraScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mContext:Landroid/content/Context;

    const v1, 0x7f120592

    .line 297
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 298
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public final registerListener()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mSwitch:Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 329
    new-instance v1, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 339
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 340
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 341
    new-instance v1, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->onDesktopModeStateChangedListener:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$OnDesktopModeStateChangedListener;

    if-eqz v0, :cond_0

    .line 347
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 348
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz v1, :cond_0

    .line 350
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mDesktopVisibilityController:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->onDesktopModeStateChangedListener:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$OnDesktopModeStateChangedListener;

    .line 352
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->addOnDesktopModeStateChangedListener(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController$OnDesktopModeStateChangedListener;)V

    :cond_0
    return-void
.end method

.method public final startPermissionDialog()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ActivityDetector"
        }
    .end annotation

    .line 210
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120542

    .line 211
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f120541

    .line 212
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;)V

    const p0, 0x7f12029c

    .line 213
    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$$ExternalSyntheticLambda5;-><init>()V

    const v1, 0x7f120123

    .line 224
    invoke-virtual {p0, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 227
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
