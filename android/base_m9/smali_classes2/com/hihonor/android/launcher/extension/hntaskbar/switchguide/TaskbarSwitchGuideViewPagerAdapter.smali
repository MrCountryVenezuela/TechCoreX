.class public Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;
.super Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;
.source "TaskbarSwitchGuideViewPagerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter$OnEndAnimListener;
    }
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;

.field public mItemViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public mLottieAnimations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;",
            ">;"
        }
    .end annotation
.end field

.field public mOnEndAnimListener:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter$OnEndAnimListener;

.field public mTvDesc:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mTvTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mViewTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$M2M6yfpOpyFt-c39dZOrDXHc-wE(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->lambda$setData$0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter$OnEndAnimListener;)V
    .locals 2

    .line 104
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;-><init>()V

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mItemViewList:Ljava/util/List;

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mViewTypeList:Ljava/util/List;

    .line 95
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mLottieAnimations:Ljava/util/Map;

    const-string v0, "CollectViewPagerAdapter"

    const-string v1, "CollectViewPagerAdapter constructor"

    .line 105
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mOnEndAnimListener:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter$OnEndAnimListener;

    return-void
.end method


# virtual methods
.method public destroyAnim()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mLottieAnimations:Ljava/util/Map;

    if-eqz v0, :cond_3

    .line 333
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mLottieAnimations:Ljava/util/Map;

    .line 339
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 340
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;

    if-eqz v0, :cond_1

    .line 342
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;->destroyAnim()V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_1
    const-string p0, "CollectViewPagerAdapter"

    const-string/jumbo v0, "mRingAnimations = null"

    .line 334
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    if-ltz p2, :cond_0

    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mItemViewList:Ljava/util/List;

    .line 122
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mItemViewList:Ljava/util/List;

    .line 123
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mItemViewList:Ljava/util/List;

    .line 112
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getDockDragToSplitAnimation()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 176
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isDarkTheme(Landroid/content/Context;)Z

    move-result v0

    .line 177
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 181
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "pad_dock_drag_to_split_horizontal_dark.json"

    goto :goto_1

    :cond_0
    const-string/jumbo p0, "pad_dock_drag_to_split_vertical_dark.json"

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 188
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string/jumbo p0, "pad_dock_drag_to_split_horizontal_light.json"

    goto :goto_1

    :cond_2
    const-string/jumbo p0, "pad_dock_drag_to_split_vertical_light.json"

    goto :goto_1

    .line 194
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p0

    const-string v1, "fold_dock_drag_to_split_light.json"

    const-string v2, "fold_dock_drag_to_split_dark.json"

    if-eqz p0, :cond_5

    if-eqz v0, :cond_4

    :goto_0
    move-object p0, v2

    goto :goto_1

    :cond_4
    move-object p0, v1

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_4

    goto :goto_0

    :goto_1
    return-object p0
.end method

.method public final getDockShowAnimation()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 143
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isDarkTheme(Landroid/content/Context;)Z

    move-result v0

    .line 144
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 146
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "pad_dock_show_horizontal_dark.json"

    goto :goto_1

    :cond_0
    const-string/jumbo p0, "pad_dock_show_vertical_dark.json"

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 152
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string/jumbo p0, "pad_dock_show_horizontal_light.json"

    goto :goto_1

    :cond_2
    const-string/jumbo p0, "pad_dock_show_vertical_light.json"

    goto :goto_1

    .line 158
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p0

    const-string v1, "fold_dock_show_light.json"

    const-string v2, "fold_dock_show_dark.json"

    if-eqz p0, :cond_5

    if-eqz v0, :cond_4

    :goto_0
    move-object p0, v2

    goto :goto_1

    :cond_4
    move-object p0, v1

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_4

    goto :goto_0

    :goto_1
    return-object p0
.end method

.method public final getDockToFloatWindowAnimation()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 214
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isDarkTheme(Landroid/content/Context;)Z

    move-result v0

    .line 215
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 217
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "pad_dock_drag_to_float_window_horizontal_dark.json"

    goto :goto_1

    :cond_0
    const-string/jumbo p0, "pad_dock_drag_to_float_window_vertical_dark.json"

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 223
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string/jumbo p0, "pad_dock_drag_to_float_window_horizontal_light.json"

    goto :goto_1

    :cond_2
    const-string/jumbo p0, "pad_dock_drag_to_float_window_vertical_light.json"

    goto :goto_1

    .line 229
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p0

    const-string v1, "fold_dock_drag_to_float_window_light.json"

    const-string v2, "fold_dock_drag_to_float_window_dark.json"

    if-eqz p0, :cond_5

    if-eqz v0, :cond_4

    :goto_0
    move-object p0, v2

    goto :goto_1

    :cond_4
    move-object p0, v1

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_4

    goto :goto_0

    :goto_1
    return-object p0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " instantiateItem mImagerViewList.size() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mItemViewList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CollectViewPagerAdapter"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mItemViewList:Ljava/util/List;

    .line 131
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mItemViewList:Ljava/util/List;

    .line 132
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0906fe

    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mTvTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v1, 0x7f0906f3

    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mTvDesc:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mTvTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 135
    invoke-static {v2, p0, v1, p2}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideInfoUtils;->setLottieViewText(Landroid/content/Context;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 137
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    if-ne p1, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$setData$0()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mOnEndAnimListener:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter$OnEndAnimListener;

    .line 267
    invoke-interface {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter$OnEndAnimListener;->onEndAnimListener()V

    return-void
.end method

.method public playCurrentAnim(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;)V
    .locals 2

    const-string v0, "CollectViewPagerAdapter"

    if-nez p1, :cond_0

    const-string p0, "customViewPager = null"

    .line 354
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mLottieAnimations:Ljava/util/Map;

    if-nez v1, :cond_1

    const-string/jumbo p0, "mLottieAnimations = null"

    .line 358
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 361
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mLottieAnimations:Ljava/util/Map;

    .line 362
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mLottieAnimations:Ljava/util/Map;

    .line 363
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;->startAnim()V

    :cond_2
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mViewTypeList:Ljava/util/List;

    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setData list size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CollectViewPagerAdapter"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mItemViewList:Ljava/util/List;

    .line 256
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mItemViewList:Ljava/util/List;

    .line 257
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 259
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_5

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 262
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0c0290

    const/4 v4, 0x0

    .line 263
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mItemViewList:Ljava/util/List;

    .line 264
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, 0x7f0903ea

    .line 265
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 266
    new-instance v3, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;

    new-instance v4, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;)V

    invoke-direct {v3, v2, v4}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation$EndAnimListener;)V

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const-string/jumbo v2, "other type, unknow lottie anim json"

    .line 279
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 276
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->getDockToFloatWindowAnimation()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;->setAnimJson(Ljava/lang/String;)V

    goto :goto_1

    .line 273
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->getDockDragToSplitAnimation()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;->setAnimJson(Ljava/lang/String;)V

    goto :goto_1

    .line 270
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->getDockShowAnimation()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;->setAnimJson(Ljava/lang/String;)V

    :goto_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mLottieAnimations:Ljava/util/Map;

    .line 282
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 284
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setIsAutoChange(Z)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mLottieAnimations:Ljava/util/Map;

    .line 293
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 294
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;

    if-eqz v0, :cond_0

    .line 296
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;->setIsInterruptByGesture(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setLottieAnimStartOrStop(I)V
    .locals 3

    .line 307
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setPngAnimStartOrStop currentMotionType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CollectViewPagerAdapter"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mLottieAnimations:Ljava/util/Map;

    if-eqz v0, :cond_4

    .line 308
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->mLottieAnimations:Ljava/util/Map;

    .line 314
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 315
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 316
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;

    if-nez v0, :cond_1

    const-string p0, "collectLottieAnimation == null"

    .line 318
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 321
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne p1, v2, :cond_2

    .line 322
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;->startAnim()V

    goto :goto_0

    .line 324
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;->pauseAnim()V

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_1
    const-string/jumbo p0, "mRingAnimations = null"

    .line 309
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
