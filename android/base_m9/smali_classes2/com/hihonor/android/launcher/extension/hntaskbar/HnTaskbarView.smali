.class public Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;
.super Lcom/android/launcher3/taskbar/TaskbarView;
.source "HnTaskbarView.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "HnTaskbarView"


# instance fields
.field public mAllAppIcon:Lcom/hihonor/android/launcher/AllAppIcon;

.field public mAllAppWidth:I

.field public mBubbleTipShowCount:I

.field public mDesktopDividerArea:Landroid/widget/FrameLayout;

.field public mDesktopLinerLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

.field public mDivider:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDivider;

.field public mDividerArea:Landroid/widget/FrameLayout;

.field public mExitDesktopButtonContainer:Landroid/widget/RelativeLayout;

.field public mHnAllAppsButton:Lcom/hihonor/android/launcher/BubbleTextView;

.field public mHnTaskbarDividerLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;

.field public mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public mHotseatLinearLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;

.field public mIconHeight:I

.field public mIconWidth:I

.field public mIsFoldable:Z

.field public mIsHandoffShowed:Z

.field public mIsNeedMoveAllApps:Z

.field public mIsRemoving:Z

.field public mLeftAndRightPadding:I

.field public mMoveDistance:I

.field public mOffsetSix:I

.field public mOffsetTwo:I

.field public mRecentAndAllAppsLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;

.field public mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public mRecentShowCount:I

.field public mSharedPrefs:Landroid/content/SharedPreferences;

.field public mTaskbarRealWidth:I

.field public mTemplateAnimProgress:F

.field public mTemplateBubbleView:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;

.field public mTemplateButtonContainer:Landroid/widget/LinearLayout;

.field public mTwoColumnFixHeight:I


# direct methods
.method public static synthetic $r8$lambda$0xJhN7ZuC0vrQgEIW1d-0G-0CUo(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->lambda$createBubble$0(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sxM6RwfJoRuLg3lGjcqllTWgPN0(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->lambda$setDesktopLayoutVisibility$1(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmIsNeedMoveAllApps(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIsNeedMoveAllApps:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecentLayout(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;)Lcom/hihonor/android/launcher/CellLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsHandoffShowed(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIsHandoffShowed:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsRemoving(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIsRemoving:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mloadRecentInfoToRecentLayout(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->loadRecentInfoToRecentLayout(Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 189
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 193
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 197
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 103
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->getRecentShowCount(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentShowCount:I

    .line 105
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLayoutHorPadding()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mLeftAndRightPadding:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIconHeight:I

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIconWidth:I

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mBubbleTipShowCount:I

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDesktopLinerLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDesktopDividerArea:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotseatLinearLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDivider:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDivider;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHnTaskbarDividerLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDividerArea:Landroid/widget/FrameLayout;

    .line 156
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIsFoldable:Z

    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 159
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0702b7

    .line 160
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mTwoColumnFixHeight:I

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mMoveDistance:I

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIsNeedMoveAllApps:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIsHandoffShowed:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIsRemoving:Z

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mTaskbarRealWidth:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mAllAppWidth:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mTemplateAnimProgress:F

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 181
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070286

    .line 182
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mOffsetTwo:I

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 184
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070288

    .line 185
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mOffsetSix:I

    return-void
.end method

.method public static synthetic lambda$createBubble$0(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;Landroid/view/View;)V
    .locals 0

    .line 1511
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->dismiss()V

    return-void
.end method


# virtual methods
.method public final addHandOffAppIconToRecent(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 12

    .line 892
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->createCapsuleHandOffView()Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return v0

    :cond_0
    const v1, 0x7f09033d

    .line 896
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    const v3, 0x7f090286

    .line 897
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 898
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getHandoffBadge()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 899
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-virtual {v3, v1, p1}, Lcom/hihonor/android/launcher/Launcher;->createShortcut(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object v1

    .line 900
    new-instance v5, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    const/4 v3, 0x1

    invoke-direct {v5, v0, v0, v3, v3}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(IIII)V

    .line 901
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setDockBubbleTextSize(Landroid/view/View;)V

    .line 902
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p1

    const/16 v4, 0x9

    if-ne p1, v4, :cond_1

    goto :goto_0

    :cond_1
    move v3, v0

    .line 903
    :goto_0
    instance-of p1, v1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p1, :cond_2

    if-eqz v3, :cond_2

    .line 904
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getDockTalkbackMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 905
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object p1

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 906
    invoke-virtual {p1, v0, v3}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getOnClickListener(ILcom/android/launcher3/taskbar/TaskbarActivityContext;)Landroid/view/View$OnClickListener;

    move-result-object p1

    .line 905
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 907
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2
    const-wide/16 v6, -0x65

    .line 910
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p1

    iget v0, v5, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v1, v5, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/Hotseat;->getOrderInHotseat(II)I

    move-result p1

    int-to-long v8, p1

    iget v10, v5, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v11, v5, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 909
    invoke-static/range {v6 .. v11}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getCellLayoutChildId(JJII)I

    move-result v4

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v3, -0x1

    const/4 v6, 0x1

    .line 911
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/CellLayout;->addViewToCellLayout(Landroid/view/View;IILcom/hihonor/android/launcher/CellLayout$LayoutParams;Z)Z

    move-result p0

    sget-object p1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    .line 912
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Add handoff icon is:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public final addHandoffAppIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 792
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->loadRecentInfoToRecentLayout(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 793
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 796
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentShowCount:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    if-ne p2, v1, :cond_0

    if-nez p3, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    iput-boolean p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIsNeedMoveAllApps:Z

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIsHandoffShowed:Z

    if-nez p2, :cond_5

    .line 799
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 800
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 801
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mMoveDistance:I

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIsNeedMoveAllApps:Z

    if-eqz v1, :cond_1

    .line 803
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mMoveDistance:I

    :cond_1
    sub-int/2addr v0, v2

    :goto_1
    const/4 v1, 0x0

    if-ltz v0, :cond_3

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 806
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v4

    invoke-virtual {v4, v0, v3}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v4

    .line 807
    instance-of v5, v4, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v5, :cond_2

    .line 808
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 809
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, v5, v6, v2}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->setCellXY(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    :cond_2
    iget v5, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mMoveDistance:I

    neg-int v5, v5

    int-to-float v5, v5

    .line 811
    invoke-virtual {p0, v4, v5, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getTranslationXAnimator(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 812
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIsNeedMoveAllApps:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mAllAppIcon:Lcom/hihonor/android/launcher/AllAppIcon;

    iget v4, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mMoveDistance:I

    neg-int v4, v4

    int-to-float v4, v4

    .line 817
    invoke-virtual {p0, v0, v4, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getTranslationXAnimator(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 819
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDividerArea:Landroid/widget/FrameLayout;

    iget v4, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mMoveDistance:I

    int-to-float v4, v4

    .line 820
    invoke-virtual {p0, v0, v4, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getTranslationXAnimator(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 821
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget v4, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mMoveDistance:I

    int-to-float v4, v4

    .line 822
    invoke-virtual {p0, v0, v4, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getTranslationXAnimator(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 823
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 826
    :cond_4
    new-instance v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$2;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 837
    invoke-virtual {p2, p3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 838
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_3

    :cond_5
    sub-int/2addr v0, v2

    :goto_2
    if-ltz v0, :cond_7

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 842
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p2

    invoke-virtual {p2, v0, v3}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object p2

    .line 843
    instance-of p3, p2, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p3, :cond_6

    .line 844
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 845
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, p3, p2, v2}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->setCellXY(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    :cond_6
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    .line 850
    :cond_7
    :goto_3
    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 851
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->addHandOffAppIconToRecent(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p1

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIsHandoffShowed:Z

    if-nez p2, :cond_9

    if-eqz p1, :cond_8

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIsHandoffShowed:Z

    :cond_8
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 856
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p1

    invoke-virtual {p1, v3, v3}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 858
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getHandoffZoomInAnimatorSet(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p1

    .line 859
    new-instance p2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$3;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$3;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 874
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :cond_9
    return-void
.end method

.method public final addHotseatIcon(Lcom/android/launcher3/model/data/AospItemInfo;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1073
    instance-of v2, v1, Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/hihonor/android/launcher/FolderInfo;

    const v4, 0x7f0c009c

    .line 1076
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v5

    .line 1075
    invoke-static {v4, v5, v0, v2}, Lcom/hihonor/android/launcher/FolderIcon;->fromXml(ILcom/hihonor/android/launcher/Launcher;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/FolderInfo;)Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v2

    .line 1077
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/FolderIcon;->setTextVisible(Z)V

    goto :goto_0

    .line 1080
    :cond_0
    instance-of v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v2, :cond_1

    .line 1081
    move-object v2, v1

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    const-wide/16 v4, -0x69

    invoke-virtual {v2, v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1083
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    move-object v4, v1

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/Launcher;->createShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object v2

    .line 1086
    :goto_0
    instance-of v4, v2, Lcom/hihonor/android/launcher/Folder;

    const/4 v5, 0x1

    xor-int/lit8 v9, v4, 0x1

    .line 1087
    new-instance v8, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    move/from16 v4, p2

    invoke-direct {v8, v4, v3, v5, v5}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(IIII)V

    const-wide/16 v10, -0x65

    .line 1089
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v4

    iget v5, v8, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v6, v8, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    invoke-virtual {v4, v5, v6}, Lcom/hihonor/android/launcher/Hotseat;->getOrderInHotseat(II)I

    move-result v4

    int-to-long v12, v4

    iget v14, v8, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v15, v8, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 1088
    invoke-static/range {v10 .. v15}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getCellLayoutChildId(JJII)I

    move-result v7

    .line 1092
    instance-of v4, v2, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v4, :cond_2

    move-object v4, v2

    check-cast v4, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1093
    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 1094
    invoke-virtual {v1, v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->reloadUnReadNumBitmap(Landroid/content/Context;)V

    .line 1095
    invoke-virtual {v4, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->applyFromShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 1096
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v1

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v4

    sub-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x2

    .line 1097
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v4

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v5

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    .line 1098
    invoke-virtual {v2, v4, v1, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    .line 1099
    :cond_2
    instance-of v1, v2, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v1, :cond_3

    .line 1101
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v1

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v4

    sub-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x2

    .line 1103
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v4

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v5

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    .line 1104
    invoke-virtual {v2, v4, v1, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    :goto_1
    iget-object v4, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v6, -0x1

    move-object v5, v2

    .line 1106
    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/android/launcher/CellLayout;->addViewToCellLayout(Landroid/view/View;IILcom/hihonor/android/launcher/CellLayout$LayoutParams;Z)Z

    move-result v1

    sget-object v3, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    .line 1107
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Add hotseat icon is:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1108
    invoke-virtual {v0, v2}, Lcom/android/launcher3/taskbar/TaskbarView;->setClickAndLongClickListenersForIcon(Landroid/view/View;)V

    return-void
.end method

.method public final addNewRecentIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 13

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1023
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const-wide/16 v1, -0x69

    .line 1024
    invoke-virtual {p1, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1025
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/Launcher;->createShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object v1

    .line 1026
    new-instance v6, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v6, v0, v2, v3, v3}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(IIII)V

    const-wide/16 v7, -0x65

    .line 1028
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    iget v4, v6, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v5, v6, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    invoke-virtual {v0, v4, v5}, Lcom/hihonor/android/launcher/Hotseat;->getOrderInHotseat(II)I

    move-result v0

    int-to-long v9, v0

    iget v11, v6, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v12, v6, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 1027
    invoke-static/range {v7 .. v12}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getCellLayoutChildId(JJII)I

    move-result v5

    iput-boolean v3, v6, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isTaskBarRecentAdd:Z

    .line 1032
    instance-of v0, v1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 1033
    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->reloadUnReadNumBitmap(Landroid/content/Context;)V

    .line 1034
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->applyFromShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 1035
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result p1

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v3

    sub-int/2addr p1, v3

    div-int/lit8 p1, p1, 0x2

    .line 1036
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v3

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    .line 1037
    invoke-virtual {v1, v3, p1, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 1038
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->requestIconSizeChange(I)V

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v4, -0x1

    const/4 v7, 0x1

    move-object v3, v1

    .line 1040
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/CellLayout;->addViewToCellLayout(Landroid/view/View;IILcom/hihonor/android/launcher/CellLayout$LayoutParams;Z)Z

    move-result p1

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    .line 1041
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Add recent icon is:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1042
    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarView;->setClickAndLongClickListenersForIcon(Landroid/view/View;)V

    return-void
.end method

.method public final createBubble(Landroid/content/Context;)Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;
    .locals 2

    .line 1499
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x7f0c0046

    .line 1500
    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;

    .line 1501
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->setCustomLayout(I)V

    const/4 v0, 0x1

    .line 1502
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->setInterceptOutSideViewTouchEvent(Z)V

    .line 1503
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->setIsShowAnim(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    .line 1504
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->setShowShadow(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    .line 1505
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setSupportRTL(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    .line 1506
    sget-object v1, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;->BOTTOM:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->setArrowDirection(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mTemplateButtonContainer:Landroid/widget/LinearLayout;

    .line 1507
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setAnchorView(Landroid/view/View;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    const/16 p0, 0x64

    .line 1508
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setBlurGrade(I)V

    .line 1509
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->setWindowBlurEnable(Z)V

    const p0, 0x7f0903a4

    .line 1510
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    .line 1511
    new-instance v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public final createTaskbarDesktopDivider(Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;
    .locals 5

    .line 393
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 394
    invoke-virtual {v0, v1}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 395
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 396
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701c0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 397
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 398
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070338

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 399
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 401
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const v3, 0x7f060666

    .line 403
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result p0

    .line 402
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 404
    invoke-virtual {p1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 405
    invoke-virtual {p1, v1}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 406
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 407
    iput v2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 408
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 409
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public dismissBubbleView()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mTemplateBubbleView:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;

    if-eqz v0, :cond_0

    .line 1519
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mTemplateBubbleView:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;

    .line 1520
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->dismiss()V

    :cond_0
    return-void
.end method

.method public final findFolderIcon(Lcom/hihonor/android/launcher/FolderInfo;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1306
    instance-of p0, p2, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz p0, :cond_0

    .line 1307
    move-object p0, p2

    check-cast p0, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1308
    iget p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    iget p1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    if-ne p0, p1, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final findIconView(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/FolderInfo;)Landroid/view/View;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p3, :cond_0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p3, :cond_1

    if-nez p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    sget-object v3, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    .line 1268
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "findIconView isFindFolder: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1269
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p2

    .line 1270
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_1
    if-ge v1, v3, :cond_4

    .line 1272
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v2, :cond_2

    .line 1274
    invoke-virtual {p0, p3, v4}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->findFolderIcon(Lcom/hihonor/android/launcher/FolderInfo;Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    return-object v4

    .line 1279
    :cond_2
    invoke-virtual {p0, p1, v4}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getBubbleTextView(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method public getAllAppButtonLayout()Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mAllAppIcon:Lcom/hihonor/android/launcher/AllAppIcon;

    return-object p0
.end method

.method public final getBubbleTextView(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 1289
    instance-of p0, p2, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    check-cast p2, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1290
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/BubbleTextView;->getShortcutInfoTag()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    .line 1294
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 1298
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object p2

    :cond_2
    return-object v0
.end method

.method public getChildTop(III)I
    .locals 2

    .line 691
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    const-string v1, "getChildTop : "

    if-nez v0, :cond_0

    sub-int/2addr p2, p1

    sub-int/2addr p2, p3

    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    .line 693
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    :cond_0
    sub-int/2addr p2, p1

    sub-int/2addr p2, p3

    .line 696
    div-int/lit8 p2, p2, 0x2

    .line 699
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 700
    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 701
    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mTwoColumnFixHeight:I

    :goto_0
    add-int/2addr p2, p0

    :cond_2
    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    .line 704
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p2
.end method

.method public getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDesktopLinerLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    return-object p0
.end method

.method public getExitDesktopButtonLayout()Landroid/widget/RelativeLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mExitDesktopButtonContainer:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public getHandoffAppIsRemoving()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIsRemoving:Z

    return p0
.end method

.method public getHandoffIsShowing()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIsHandoffShowed:Z

    return p0
.end method

.method public final getHandoffZoomInAnimatorSet(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 5

    .line 917
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    .line 918
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    .line 919
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v1, [F

    fill-array-data v4, :array_2

    .line 920
    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 921
    sget-object v3, Lcom/hihonor/android/launcher/animutils/Curves;->HOTSEAT_DISPLACEMENT_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 922
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 923
    invoke-virtual {p1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0x190

    .line 924
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 925
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v3, 0x96

    .line 926
    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v3, 0x3

    new-array v3, v3, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v2, v3, v0

    aput-object p1, v3, v1

    .line 927
    invoke-virtual {p0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object p0

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getHandoffZoomOutAnimatorSet(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 7

    .line 998
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 999
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    .line 1000
    invoke-static {v1, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v4, v2, [F

    fill-array-data v4, :array_1

    .line 1001
    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v5, v2, [F

    fill-array-data v5, :array_2

    .line 1002
    invoke-static {v4, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Landroid/animation/PropertyValuesHolder;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v3, v5, v1

    aput-object v4, v5, v2

    .line 1003
    invoke-static {p1, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v1, 0x96

    .line 1004
    invoke-virtual {p1, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 1005
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1006
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public getHotSeatLayout()Lcom/hihonor/android/launcher/CellLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    return-object p0
.end method

.method public getHotSeatLinearLayout()Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotseatLinearLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;

    return-object p0
.end method

.method public getMatchIconView()Landroid/view/View;
    .locals 9

    .line 1229
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    .line 1230
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentAnimationInfo()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 1234
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v3

    .line 1236
    instance-of v4, v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    const-wide/16 v5, -0x65

    if-eqz v4, :cond_4

    .line 1237
    invoke-interface {v3}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getContainer()J

    move-result-wide v7

    cmp-long v4, v7, v5

    if-eqz v4, :cond_1

    return-object v2

    .line 1240
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v1

    .line 1241
    instance-of v1, v1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v1, :cond_2

    return-object v2

    .line 1244
    :cond_2
    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1245
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-virtual {v0, v1, v3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->shouldCalculateRecentOffset(ILcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v0

    sget-object v1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    .line 1246
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getMatchIconView isReturnRecent: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1248
    invoke-virtual {p0, v3, v0, v2}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->findIconView(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/FolderInfo;)Landroid/view/View;

    move-result-object p0

    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1250
    invoke-virtual {p0, v3, v0, v2}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->findIconView(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/FolderInfo;)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    .line 1252
    :cond_4
    instance-of v0, v3, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    .line 1253
    invoke-interface {v3}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getContainer()J

    move-result-wide v0

    cmp-long v0, v0, v5

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1256
    move-object v1, v3

    check-cast v1, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {p0, v2, v0, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->findIconView(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/FolderInfo;)Landroid/view/View;

    move-result-object v2

    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    .line 1257
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "find folderIcon taskBarIconView: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    nop

    :cond_6
    :goto_1
    return-object v2
.end method

.method public getRecentAndAllAppsLayout()Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentAndAllAppsLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;

    return-object p0
.end method

.method public getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    return-object p0
.end method

.method public bridge synthetic getTaskbarDividerView()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 90
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getTaskbarDividerView()Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;

    move-result-object p0

    return-object p0
.end method

.method public getTaskbarDividerView()Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDividerArea:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    .line 1356
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;

    return-object p0
.end method

.method public getTaskbarHotSeatShownCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p0, :cond_0

    .line 1404
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getTaskbarRecentShowCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentShowCount:I

    return p0
.end method

.method public getTemplateButtonLayout()Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mTemplateButtonContainer:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final getTranslationXAnimator(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 2

    sget-object p0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    aput p3, v0, p2

    .line 1011
    invoke-static {p1, p0, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 1012
    sget-object p1, Lcom/hihonor/android/launcher/animutils/Curves;->HOTSEAT_DISPLACEMENT_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 p1, 0x190

    .line 1013
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method public final initAllAppsButton()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentAndAllAppsLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f090087

    .line 337
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/AllAppIcon;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mAllAppIcon:Lcom/hihonor/android/launcher/AllAppIcon;

    .line 338
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIconWidth:I

    iget v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIconHeight:I

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mAllAppIcon:Lcom/hihonor/android/launcher/AllAppIcon;

    .line 339
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mAllAppIcon:Lcom/hihonor/android/launcher/AllAppIcon;

    .line 341
    new-instance v1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$1;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mAllAppIcon:Lcom/hihonor/android/launcher/AllAppIcon;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewController$TaskbarViewCallbacks;

    .line 353
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$TaskbarViewCallbacks;->getHoverGenericListener()Landroid/view/View$OnGenericMotionListener;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    return-void
.end method

.method public initChildLayout()V
    .locals 4

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    const-string v1, "Enter initChildLayout"

    .line 204
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->setNowHotseatBottomMargin()V

    .line 206
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->initIconHeightAndWidth()V

    .line 207
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->initHotseatCellLayout()V

    .line 210
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 211
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->initDesktopLayout()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotseatLinearLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;

    const v1, 0x7f0902bf

    .line 212
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDesktopDividerArea:Landroid/widget/FrameLayout;

    .line 213
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->createTaskbarDesktopDivider(Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;

    .line 214
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    .line 215
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->setDesktopLayoutVisibility(I)V

    .line 219
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->initRecentCellLayout()V

    .line 220
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->initAllAppsButton()V

    .line 221
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->initTaskbarDivider()V

    .line 224
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/view/ViewGroup;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotseatLinearLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDividerArea:Landroid/widget/FrameLayout;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentAndAllAppsLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;

    aput-object v3, v1, v2

    .line 225
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v1, :cond_1

    .line 227
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 229
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    .line 231
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final initDesktopLayout()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotseatLinearLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;

    const v1, 0x7f0901d2

    .line 277
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDesktopLinerLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    iget v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mLeftAndRightPadding:I

    const/4 v2, 0x0

    .line 278
    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDesktopLinerLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    const v1, 0x7f0901d4

    .line 279
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mExitDesktopButtonContainer:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDesktopLinerLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    const v1, 0x7f0901da

    .line 280
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mTemplateButtonContainer:Landroid/widget/LinearLayout;

    .line 281
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mExitDesktopButtonContainer:Landroid/widget/RelativeLayout;

    .line 282
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget v4, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIconWidth:I

    iget v5, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIconHeight:I

    invoke-direct {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mExitDesktopButtonContainer:Landroid/widget/RelativeLayout;

    .line 283
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mExitDesktopButtonContainer:Landroid/widget/RelativeLayout;

    .line 285
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 286
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mTemplateButtonContainer:Landroid/widget/LinearLayout;

    .line 288
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v4, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIconWidth:I

    iget v5, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIconHeight:I

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mTemplateButtonContainer:Landroid/widget/LinearLayout;

    .line 289
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDesktopLinerLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    const/4 v0, 0x1

    .line 290
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->initDesktopButton(Z)V

    return-void
.end method

.method public final initHotseatCellLayout()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 298
    invoke-static {v0}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->from(Landroid/content/Context;)Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    move-result-object v0

    const v1, 0x7f0c028c

    const/4 v2, 0x0

    .line 299
    invoke-virtual {v0, v1, v2}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotseatLinearLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;

    const v1, 0x7f090675

    .line 300
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIconHeight:I

    .line 301
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setCellHeight(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIconWidth:I

    .line 302
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setCellWidth(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v1, 0x1

    .line 304
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setIsTaskbar(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 305
    new-instance v2, Lcom/hihonor/android/launcher/layout/controller/HotseatCellVc;

    invoke-direct {v2, v0}, Lcom/hihonor/android/launcher/layout/controller/HotseatCellVc;-><init>(Lcom/hihonor/android/launcher/CellLayout;)V

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/CellLayout;->setViewController(Lcom/hihonor/android/launcher/layout/controller/CellViewController;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 306
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v2, 0x0

    .line 307
    invoke-virtual {v0, v2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mLeftAndRightPadding:I

    .line 308
    invoke-virtual {v0, v3, v2, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 309
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getDockMaxIconNum()I

    move-result v0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    return-void
.end method

.method public final initIconHeightAndWidth()V
    .locals 4

    .line 255
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIsFoldable:Z

    const v2, 0x7f070334

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 259
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 260
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 261
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701cb

    .line 262
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 264
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 265
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 266
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070333

    .line 267
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_0
    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    iput v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIconHeight:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIconWidth:I

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    .line 271
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Is Foldable : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIsFoldable:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "  mIconHeight : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIconHeight:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mIconWidth : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIconWidth:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final initRecentCellLayout()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 317
    invoke-static {v0}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->from(Landroid/content/Context;)Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    move-result-object v0

    const v1, 0x7f0c028f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentAndAllAppsLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;

    const v1, 0x7f090544

    .line 318
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIconHeight:I

    .line 319
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setCellHeight(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIconWidth:I

    .line 320
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setCellWidth(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v1, 0x1

    .line 321
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setIsRecentlayout(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 322
    new-instance v2, Lcom/hihonor/android/launcher/layout/controller/HotseatRecentCellVc;

    invoke-direct {v2, v0}, Lcom/hihonor/android/launcher/layout/controller/HotseatRecentCellVc;-><init>(Lcom/hihonor/android/launcher/CellLayout;)V

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/CellLayout;->setViewController(Lcom/hihonor/android/launcher/layout/controller/CellViewController;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 323
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v2, 0x0

    .line 324
    invoke-virtual {v0, v2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 325
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->setRecentAndAppsLayoutPadding()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentShowCount:I

    .line 326
    invoke-virtual {v0, p0, v1, v2}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    return-void
.end method

.method public final initTaskbarDivider()V
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 361
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0285

    const/4 v2, 0x0

    .line 362
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHnTaskbarDividerLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;

    const v1, 0x7f0902b4

    .line 363
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDivider;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDivider:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDivider;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 364
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070336

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDivider:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDivider;

    .line 365
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->setClipViewCornerRadius(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDivider:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDivider;

    const/4 v1, 0x0

    .line 366
    invoke-virtual {v0, v1}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 368
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDividerArea:Landroid/widget/FrameLayout;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIsFoldable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 372
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0701d0

    .line 373
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 374
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701cf

    .line 375
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 377
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070339

    .line 378
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 379
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070338

    .line 380
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_0
    sget-object v3, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    .line 382
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "is Foldable : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIsFoldable:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " set dividerWidth : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " set dividerHeight : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDivider:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDivider;

    .line 386
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDividerArea:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHnTaskbarDividerLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;

    .line 387
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDividerArea:Landroid/widget/FrameLayout;

    .line 388
    invoke-virtual {p0, v1}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    return-void
.end method

.method public final isNeedShowBubble()Z
    .locals 7

    .line 1525
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mSharedPrefs:Landroid/content/SharedPreferences;

    const-string v1, "desktop_bubble_showed_count"

    const/4 v2, 0x0

    .line 1526
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mBubbleTipShowCount:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mSharedPrefs:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "template_used"

    .line 1527
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mSharedPrefs:Landroid/content/SharedPreferences;

    const-string v3, "desktop_bubble_last_time"

    const-wide/16 v4, 0x0

    .line 1528
    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    .line 1529
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/32 v3, 0x240c8400

    cmp-long v1, v5, v3

    if-ltz v1, :cond_0

    if-nez v0, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mBubbleTipShowCount:I

    const/4 v0, 0x3

    if-gt p0, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final synthetic lambda$setDesktopLayoutVisibility$1(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDesktopLinerLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    .line 1569
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDesktopDividerArea:Landroid/widget/FrameLayout;

    .line 1570
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 1571
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final layoutRecentAndAllApps(IILandroid/view/View;)I
    .locals 2

    sub-int p1, p2, p1

    iget v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mAllAppWidth:I

    if-ltz v0, :cond_1

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v1, :cond_0

    add-int/2addr p1, v0

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    .line 681
    iget v0, p0, Landroid/graphics/Rect;->top:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p3, p1, v0, p2, p0}, Landroid/view/View;->layout(IIII)V

    return p1
.end method

.method public final loadRecentInfoToRecentLayout(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 752
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    const-string p1, "loadRecentInfoToRecentLayout getWorkspace() is null."

    .line 753
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 756
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    .line 758
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadRecentInfoToRecentLayout recentShowCount : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentShowCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", recentItemInfo size : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 758
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentShowCount:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    .line 762
    invoke-interface {p1, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 764
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p1, v0

    :goto_0
    const/4 v0, 0x0

    .line 768
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_3

    .line 769
    new-instance v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v1, v3}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 770
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getUnreadCount()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->setUnreadCount(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 771
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 772
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ItemInfo;

    .line 773
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v3, v3, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->setComponentName(Landroid/content/ComponentName;)V

    iget-object v3, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v3, :cond_2

    const-string v4, "com.hihonor.associateassistant"

    .line 775
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v0, v1

    goto :goto_2

    .line 779
    :cond_2
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->addNewRecentIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    .line 782
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->addNewRecentIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_4
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p5

    .line 485
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    iget-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 486
    invoke-virtual {v5}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v5

    iget-object v6, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v6, :cond_0

    .line 491
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v6

    iget v7, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentShowCount:I

    add-int/lit8 v7, v7, 0x1

    mul-int/2addr v6, v7

    iget v7, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mLeftAndRightPadding:I

    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v6, v7

    sget-object v7, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    .line 493
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "RecentLayout CellWidth : "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v6, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    const-string/jumbo v7, "mRecentLayout is null, reset the recentAndAllAppsWidthSize."

    .line 495
    invoke-static {v6, v7}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v6

    iget v7, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentShowCount:I

    add-int/lit8 v7, v7, 0x1

    mul-int/2addr v6, v7

    iget v7, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mLeftAndRightPadding:I

    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v6, v7

    .line 502
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 503
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/Hotseat;->getLayoutChildCount()I

    move-result v7

    goto :goto_1

    :cond_1
    sget-object v7, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    const-string v9, "getLauncher() or getHotseat() is null!"

    .line 505
    invoke-static {v7, v9}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    move v7, v8

    .line 510
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result v9

    iget-object v10, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDesktopLinerLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    const/16 v11, 0x8

    const/4 v12, 0x0

    if-eqz v10, :cond_3

    iget-object v10, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mTemplateButtonContainer:Landroid/widget/LinearLayout;

    if-eqz v10, :cond_3

    .line 511
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v10, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDesktopLinerLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    .line 512
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->getLayoutTotalWidth()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    .line 513
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f0701c0

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    add-int/2addr v10, v13

    iget-object v13, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDesktopLinerLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    .line 515
    invoke-virtual {v13}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->getNeedShowTemplateButton()Z

    move-result v13

    if-nez v13, :cond_2

    iget v13, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mTemplateAnimProgress:F

    cmpg-float v13, v13, v12

    if-gez v13, :cond_2

    iget-object v13, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDesktopLinerLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    .line 516
    invoke-virtual {v13}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->getIconWidth()I

    move-result v13

    sub-int/2addr v10, v13

    iget-object v13, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mTemplateButtonContainer:Landroid/widget/LinearLayout;

    .line 517
    invoke-virtual {v13, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object v13, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mTemplateButtonContainer:Landroid/widget/LinearLayout;

    .line 519
    invoke-virtual {v13, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    move v10, v8

    :goto_2
    iget-object v13, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v13, :cond_6

    if-gtz v7, :cond_5

    .line 526
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v13

    if-eqz v13, :cond_4

    iget-object v13, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 527
    invoke-virtual {v13, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_4
    iget-object v11, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 530
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v11

    iget v13, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mLeftAndRightPadding:I

    :goto_3
    mul-int/lit8 v13, v13, 0x2

    add-int/2addr v11, v13

    add-int/2addr v10, v11

    goto :goto_4

    .line 533
    :cond_5
    invoke-virtual {v13, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 534
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v11

    mul-int/2addr v11, v7

    iget v13, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mLeftAndRightPadding:I

    goto :goto_3

    :cond_6
    sget-object v10, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    const-string/jumbo v11, "mHotseatLayout is null, reset the hotseatWidthSize."

    .line 538
    invoke-static {v10, v11}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v10

    mul-int/2addr v10, v7

    iget v11, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mLeftAndRightPadding:I

    mul-int/lit8 v11, v11, 0x2

    add-int/2addr v10, v11

    :goto_4
    add-int v11, v9, v6

    add-int/2addr v11, v10

    iget v13, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mTaskbarRealWidth:I

    if-eq v11, v13, :cond_7

    iput v11, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mTaskbarRealWidth:I

    iget-object v13, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 547
    invoke-virtual {v13, v11}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->updateGestureWidth(I)V

    .line 549
    :cond_7
    iget v13, v5, Lcom/hihonor/android/launcher/DeviceProfile;->hotseatBarEndOffset:I

    .line 550
    invoke-static/range {p0 .. p0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isLayoutRtl(Landroid/view/View;)Z

    move-result v14

    .line 552
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v15

    if-nez v15, :cond_9

    if-gtz v7, :cond_9

    if-eqz v14, :cond_8

    sub-int v15, p4, v1

    sub-int/2addr v15, v6

    .line 554
    div-int/lit8 v15, v15, 0x2

    :goto_5
    add-int/2addr v15, v10

    add-int/2addr v15, v9

    add-int/2addr v15, v6

    goto :goto_6

    :cond_8
    sub-int v15, p4, v1

    mul-int/lit8 v16, v10, 0x2

    sub-int v15, v15, v16

    sub-int/2addr v15, v6

    mul-int/lit8 v16, v9, 0x2

    sub-int v15, v15, v16

    .line 557
    div-int/lit8 v15, v15, 0x2

    goto :goto_5

    :cond_9
    sub-int v15, p4, v1

    sub-int/2addr v15, v11

    .line 562
    div-int/lit8 v15, v15, 0x2

    sub-int v15, p4, v15

    :goto_6
    iget-boolean v8, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mShouldTryStartAlign:Z

    if-eqz v8, :cond_b

    .line 567
    iget v5, v5, Lcom/hihonor/android/launcher/DeviceProfile;->inlineNavButtonsEndSpacingPx:I

    if-eqz v14, :cond_a

    sub-int v5, p4, v5

    goto :goto_7

    :cond_a
    add-int/2addr v5, v11

    goto :goto_7

    :cond_b
    move v5, v15

    :goto_7
    iget-object v8, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 577
    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result v8

    if-eqz v8, :cond_e

    if-eqz v14, :cond_c

    sub-int v8, v5, v11

    if-le v13, v8, :cond_e

    goto :goto_8

    :cond_c
    sub-int v8, p4, v13

    if-le v5, v8, :cond_e

    :goto_8
    if-eqz v14, :cond_d

    sub-int v5, v15, v11

    sub-int/2addr v13, v5

    goto :goto_9

    :cond_d
    sub-int v5, p4, v13

    sub-int v13, v5, v15

    :goto_9
    add-int v5, v15, v13

    :cond_e
    iget-object v8, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    .line 590
    iput v5, v8, Landroid/graphics/Rect;->right:I

    .line 591
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v8

    iget-boolean v11, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIsFoldable:Z

    if-eqz v11, :cond_f

    iget-object v11, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    .line 594
    invoke-virtual {v0, v2, v3, v8}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getChildTop(III)I

    move-result v3

    iput v3, v11, Landroid/graphics/Rect;->top:I

    goto :goto_a

    :cond_f
    iget-object v11, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 597
    invoke-static {v11}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v11

    if-eqz v11, :cond_10

    iget-object v11, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    sub-int/2addr v3, v2

    sub-int/2addr v3, v8

    .line 598
    div-int/lit8 v3, v3, 0x2

    iget v13, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mOffsetTwo:I

    add-int/2addr v3, v13

    iput v3, v11, Landroid/graphics/Rect;->top:I

    goto :goto_a

    :cond_10
    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    iget v11, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mOffsetSix:I

    .line 600
    iput v11, v3, Landroid/graphics/Rect;->top:I

    :goto_a
    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    .line 603
    iget v11, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v11, v8

    iput v11, v3, Landroid/graphics/Rect;->bottom:I

    iget-boolean v3, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIsHandoffShowed:Z

    if-eqz v3, :cond_11

    iget-boolean v3, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIsRemoving:Z

    if-eqz v3, :cond_11

    iget-boolean v3, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIsNeedMoveAllApps:Z

    if-eqz v3, :cond_11

    iget-object v3, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentAndAllAppsLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;

    iget v11, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mMoveDistance:I

    int-to-float v11, v11

    .line 606
    invoke-virtual {v0, v3, v11, v12}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getTranslationXAnimator(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 607
    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    :cond_11
    :goto_b
    if-lez v4, :cond_1c

    add-int/lit8 v3, v4, -0x1

    .line 611
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v11, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDividerArea:Landroid/widget/FrameLayout;

    const/4 v12, 0x4

    if-ne v3, v11, :cond_13

    .line 613
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v11

    if-nez v11, :cond_12

    if-gtz v7, :cond_12

    iget-object v11, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDividerArea:Landroid/widget/FrameLayout;

    .line 614
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_12
    iget-object v11, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDividerArea:Landroid/widget/FrameLayout;

    const/4 v12, 0x0

    .line 616
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_c
    sub-int v11, v5, v9

    iget-object v12, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    .line 619
    iget v13, v12, Landroid/graphics/Rect;->top:I

    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v11, v13, v5, v12}, Landroid/view/View;->layout(IIII)V

    :goto_d
    move v5, v11

    goto/16 :goto_13

    :cond_13
    iget-object v11, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentAndAllAppsLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;

    if-ne v3, v11, :cond_14

    .line 622
    invoke-virtual {v0, v6, v5, v3}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->layoutRecentAndAllApps(IILandroid/view/View;)I

    move-result v3

    move v5, v3

    goto/16 :goto_13

    :cond_14
    iget-object v11, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotseatLinearLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;

    if-ne v3, v11, :cond_1b

    if-gtz v7, :cond_16

    .line 626
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v11

    if-eqz v11, :cond_15

    iget-object v11, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDesktopDividerArea:Landroid/widget/FrameLayout;

    if-eqz v11, :cond_15

    iget-object v13, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDesktopLinerLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    if-eqz v13, :cond_15

    .line 628
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotseatLinearLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;

    const/4 v12, 0x0

    .line 629
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDesktopLinerLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    .line 630
    invoke-virtual {v11}, Landroid/view/View;->requestLayout()V

    :goto_e
    const/4 v12, 0x0

    goto :goto_10

    :cond_15
    iget-object v11, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotseatLinearLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;

    .line 632
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    .line 635
    :cond_16
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v11

    if-eqz v11, :cond_17

    iget-object v11, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDesktopDividerArea:Landroid/widget/FrameLayout;

    if-eqz v11, :cond_17

    const/4 v12, 0x0

    .line 636
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_17
    const/4 v12, 0x0

    :goto_f
    iget-object v11, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotseatLinearLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;

    .line 638
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_10
    sub-int v11, v5, v10

    iget-object v13, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDesktopLinerLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    if-nez v13, :cond_18

    move v13, v12

    goto :goto_11

    :cond_18
    iget v14, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mTemplateAnimProgress:F

    .line 642
    invoke-virtual {v13, v14}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->calculateXDiff(F)I

    move-result v13

    :goto_11
    iget-boolean v14, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    if-eqz v14, :cond_19

    move v12, v11

    goto :goto_12

    :cond_19
    add-int v16, v11, v13

    move/from16 v12, v16

    :goto_12
    if-eqz v14, :cond_1a

    sub-int/2addr v5, v13

    :cond_1a
    iget-object v13, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    .line 645
    iget v14, v13, Landroid/graphics/Rect;->top:I

    iget v13, v13, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v12, v14, v5, v13}, Landroid/view/View;->layout(IIII)V

    goto :goto_d

    :cond_1b
    :goto_13
    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_b

    :cond_1c
    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    .line 649
    iput v5, v3, Landroid/graphics/Rect;->left:I

    .line 651
    iget v4, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTransientTaskbarMinWidth:F

    cmpg-float v4, v4, v5

    if-gez v4, :cond_1d

    .line 652
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    iget v4, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTransientTaskbarMinWidth:F

    float-to-int v4, v4

    .line 653
    div-int/lit8 v4, v4, 0x2

    iget-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    add-int v7, v3, v4

    .line 654
    iput v7, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v4

    .line 655
    iput v3, v5, Landroid/graphics/Rect;->left:I

    :cond_1d
    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarTouchArea:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    .line 657
    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarTouchArea:Landroid/graphics/RectF;

    int-to-float v1, v1

    int-to-float v2, v2

    .line 658
    invoke-virtual {v3, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    sget-object v1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    .line 659
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onLayout cellHeight : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", mTaskbarTouchArea : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarTouchArea:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mIconLayoutBounds : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", is Foldable : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIsFoldable:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mIconLayoutBounds.top : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLayoutBounds:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", centerAlignIconEnd : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", hotseatWidthSize : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", recentAndAllAppsWidthSize : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", mLeftAndRightPadding : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mLeftAndRightPadding:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarTouchArea:Landroid/graphics/RectF;

    .line 668
    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarView;->setTaskbarTouchArea(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final refreshCellLayoutUnreadMark(Lcom/hihonor/android/launcher/CellLayout;ILcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_2

    .line 1125
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 1126
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1127
    iget-object v3, p3, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    iget-object v4, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSameComponentName(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 1128
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->reloadUnReadMark(Landroid/content/Context;)V

    .line 1129
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->refreshUnReadMsg(Landroid/view/View;)V

    goto :goto_1

    .line 1132
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/hihonor/android/launcher/FolderInfo;

    .line 1133
    invoke-virtual {v2, p3}, Lcom/hihonor/android/launcher/FolderInfo;->containApp(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "refresh folder mark"

    .line 1135
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1136
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->refreshUnReadMsg(Landroid/view/View;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final refreshUnReadMsg(Landroid/view/View;)V
    .locals 2

    .line 1144
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    goto :goto_0

    .line 1147
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public refreshUnreadMark(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1117
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1118
    invoke-virtual {p0, v1, v0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->refreshCellLayoutUnreadMark(Lcom/hihonor/android/launcher/CellLayout;ILcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1119
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1120
    invoke-virtual {p0, v1, v0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->refreshCellLayoutUnreadMark(Lcom/hihonor/android/launcher/CellLayout;ILcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public refreshViewBackground()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotseatLinearLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;

    if-eqz v0, :cond_0

    .line 1550
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotseatLinearLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;

    .line 1551
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDivider:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDivider;

    if-eqz v0, :cond_1

    .line 1553
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDivider:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDivider;

    .line 1554
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentAndAllAppsLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;

    if-eqz v0, :cond_2

    .line 1556
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentAndAllAppsLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;

    .line 1557
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final removeHandoffIconAndRecoveryRecentLayout(Landroid/widget/RelativeLayout;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/RelativeLayout;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIsRemoving:Z

    .line 933
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 934
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 935
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_1

    iget-object v6, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 937
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v6

    invoke-virtual {v6, v4, v3}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v6

    .line 938
    instance-of v7, v6, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v7, :cond_0

    .line 939
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 940
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, v7, v8, v3}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->setCellXY(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    iget-boolean v7, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIsNeedMoveAllApps:Z

    if-nez v7, :cond_0

    iget v7, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mMoveDistance:I

    neg-int v7, v7

    int-to-float v7, v7

    .line 943
    invoke-virtual {p0, v6, v5, v7}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getTranslationXAnimator(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v5

    .line 944
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIsNeedMoveAllApps:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDividerArea:Landroid/widget/FrameLayout;

    iget v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mMoveDistance:I

    neg-int v3, v3

    int-to-float v3, v3

    .line 950
    invoke-virtual {p0, v2, v3, v5}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getTranslationXAnimator(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 951
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mMoveDistance:I

    neg-int v3, v3

    int-to-float v3, v3

    .line 952
    invoke-virtual {p0, v2, v3, v5}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getTranslationXAnimator(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 953
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 955
    :cond_2
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 956
    new-instance v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$4;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$4;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 971
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getHandoffZoomOutAnimatorSet(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p2

    .line 972
    new-instance v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$5;

    invoke-direct {v0, p0, p1, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$5;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;Landroid/widget/RelativeLayout;Landroid/animation/AnimatorSet;)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 994
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final saveGuideBubbleStatus()V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mBubbleTipShowCount:I

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mBubbleTipShowCount:I

    .line 1539
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mSharedPrefs:Landroid/content/SharedPreferences;

    .line 1540
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "desktop_bubble_showed_count"

    iget p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mBubbleTipShowCount:I

    .line 1541
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "desktop_bubble_last_time"

    .line 1542
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1543
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public setAllAppButtonTouchable(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mAllAppIcon:Lcom/hihonor/android/launcher/AllAppIcon;

    if-eqz p0, :cond_0

    .line 1218
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setAllAppWidth(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mAllAppWidth:I

    .line 1369
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setCellXY(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V
    .locals 0

    if-eqz p3, :cond_0

    .line 881
    iget p0, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    add-int/lit8 p0, p0, 0x1

    iput p0, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    .line 882
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    goto :goto_0

    .line 884
    :cond_0
    iget p0, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    add-int/lit8 p0, p0, -0x1

    iput p0, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    .line 885
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    :goto_0
    const/4 p0, 0x0

    .line 887
    iput p0, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 888
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    return-void
.end method

.method public final setDesktopLayoutPadding()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDesktopLinerLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    iget p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mLeftAndRightPadding:I

    const/4 v1, 0x0

    .line 479
    invoke-virtual {v0, p0, v1, p0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public setDesktopLayoutVisibility(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDesktopLinerLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDesktopDividerArea:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    .line 1568
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;I)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setDesktopTemplateAnimProgress(F)V
    .locals 1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mTemplateAnimProgress:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotseatLinearLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;

    .line 1379
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;->layoutDesktop(F)V

    .line 1380
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setHnTaskbarBgBlur(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotseatLinearLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;

    .line 1418
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarBlurUtils;->setBlurEnabled(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentAndAllAppsLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;

    .line 1419
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarBlurUtils;->setBlurEnabled(Landroid/view/View;Z)V

    .line 1420
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getTaskbarDividerView()Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarBlurUtils;->setBlurEnabled(Landroid/view/View;Z)V

    return-void
.end method

.method public setNowHotseatBottomMargin()V
    .locals 4

    .line 242
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 243
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getViewMarginBottom(Landroid/view/View;)I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    const-string v1, "getLauncher() is null!"

    .line 245
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    .line 247
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Now Hotseat Margin Bottom : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 250
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 251
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setOrCleanTaskbarViewsBg()V
    .locals 4

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    const-string v1, " setOrCleanTaskbarViewsBg "

    .line 1477
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1478
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->isCanBlurView(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1479
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotseatLinearLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;

    const v2, 0x7f080151

    .line 1480
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentAndAllAppsLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;

    .line 1481
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1482
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getTaskbarDividerView()Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1483
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getTaskbarDividerView()Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const v3, 0x7f060107

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const-string v1, " setOrCleanTaskbarViewsBg clean"

    .line 1486
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotseatLinearLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;

    const/4 v1, 0x0

    .line 1487
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentAndAllAppsLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;

    .line 1488
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1489
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getTaskbarDividerView()Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1490
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getTaskbarDividerView()Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1493
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1494
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->updateDesktopIconBackground()V

    :cond_2
    return-void
.end method

.method public final setRecentAndAppsLayoutPadding()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mIsRtl:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentAndAllAppsLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;

    iget p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mLeftAndRightPadding:I

    .line 471
    invoke-virtual {v0, v1, v1, p0, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentAndAllAppsLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;

    iget p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mLeftAndRightPadding:I

    .line 473
    invoke-virtual {v0, p0, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    return-void
.end method

.method public setShowShadow(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentAndAllAppsLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;

    .line 1396
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;->setShowShadow(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotseatLinearLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;

    .line 1397
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;->setShowShadow(Z)V

    .line 1398
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getTaskbarDividerView()Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;->setShowShadow(Z)V

    return-void
.end method

.method public showDesktopModeGuideBubble()V
    .locals 2

    .line 1447
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->isNeedShowBubble()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    const-string v0, "GuideBubble had showed, no need to show again."

    .line 1448
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 1451
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarShown()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    const-string v0, "Taskbar is not shown, no need to show bubble."

    .line 1452
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 1455
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarStashed()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    const-string v0, "Taskbar is stashed, no need to show bubble."

    .line 1456
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1459
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    const-string v0, "Launcher is null."

    .line 1461
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mTemplateButtonContainer:Landroid/widget/LinearLayout;

    if-nez v1, :cond_4

    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    const-string v0, "AnchorView is null."

    .line 1465
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1468
    :cond_4
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->createBubble(Landroid/content/Context;)Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mTemplateBubbleView:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;

    .line 1469
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->show()V

    .line 1470
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->saveGuideBubbleStatus()V

    return-void
.end method

.method public updateChildLayout()V
    .locals 5

    .line 418
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v0

    .line 419
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v1

    .line 420
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLayoutHorPadding()I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mLeftAndRightPadding:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDesktopLinerLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    if-eqz v2, :cond_0

    .line 424
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->resetIconHeightAndWidth(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDesktopLinerLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    .line 425
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->resetIconSize(I)V

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v2, :cond_1

    .line 429
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/CellLayout;->setCellWidth(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 430
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/CellLayout;->setCellHeight(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mLeftAndRightPadding:I

    const/4 v4, 0x0

    .line 431
    invoke-virtual {v2, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 432
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->updateHotseatLayout()V

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v2, :cond_2

    .line 435
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/CellLayout;->setCellWidth(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 436
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/CellLayout;->setCellHeight(I)V

    .line 437
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->updateRecentLayout()V

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mAllAppIcon:Lcom/hihonor/android/launcher/AllAppIcon;

    if-eqz v2, :cond_3

    .line 441
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mAllAppIcon:Lcom/hihonor/android/launcher/AllAppIcon;

    .line 443
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mAllAppIcon:Lcom/hihonor/android/launcher/AllAppIcon;

    .line 444
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/AllAppIcon;->relayoutSize()V

    :cond_3
    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHnAllAppsButton:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v2, :cond_4

    .line 448
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v3

    .line 449
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHnAllAppsButton:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 450
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHnAllAppsButton:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 451
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/BubbleTextView;->requestIconSizeChange(I)V

    :cond_4
    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentAndAllAppsLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;

    if-eqz v2, :cond_5

    .line 454
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->setRecentAndAppsLayoutPadding()V

    :cond_5
    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mDesktopLinerLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    if-eqz v2, :cond_6

    .line 459
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->setDesktopLayoutPadding()V

    .line 462
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 463
    invoke-static {v3}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDockHeight()F

    move-result v3

    float-to-int v3, v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object v2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    .line 464
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateChildLayout cellWidth : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",  cellHeight : "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",  mLeftAndRightPadding : "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mLeftAndRightPadding:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",  HnTaskbarViewHeight : "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 464
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateHotseatItems([Lcom/android/launcher3/model/data/AospItemInfo;)V
    .locals 4

    .line 1051
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "updateHotseatItems getLauncher() is null."

    .line 1052
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1054
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "updateHotseatItems getWorkspace() is null."

    .line 1055
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1058
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1059
    array-length v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    .line 1061
    :goto_0
    array-length v0, p1

    if-ge v3, v0, :cond_3

    .line 1062
    aget-object v0, p1, v3

    if-nez v0, :cond_2

    goto :goto_1

    .line 1066
    :cond_2
    invoke-virtual {p0, v0, v3}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->addHotseatIcon(Lcom/android/launcher3/model/data/AospItemInfo;I)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public updateHotseatLayout()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1316
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mHotSeatLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1318
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 1319
    instance-of v4, v3, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v4, :cond_0

    .line 1320
    check-cast v3, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/BubbleTextView;->requestIconSizeChange(I)V

    goto :goto_1

    .line 1322
    :cond_0
    instance-of v4, v3, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v4, :cond_1

    .line 1323
    move-object v4, v3

    check-cast v4, Lcom/hihonor/android/launcher/FolderIcon;

    const/4 v5, 0x1

    invoke-virtual {v4, v5, v5, v1}, Lcom/hihonor/android/launcher/FolderIcon;->relayoutFolder(ZZZ)Z

    .line 1326
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/hihonor/android/launcher/FolderInfo;

    .line 1327
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    .line 1329
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v4

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v5

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    .line 1331
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v5

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v6

    sub-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    .line 1332
    invoke-virtual {v3, v5, v4, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 1333
    invoke-virtual {p0, v3}, Lcom/android/launcher3/taskbar/TaskbarView;->setClickAndLongClickListenersForIcon(Landroid/view/View;)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public updateRecentItems(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 714
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "updateRecentItems getLauncher() is null."

    .line 715
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 718
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->getRecentShowCount(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentShowCount:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 719
    invoke-virtual {v1, v0, v2, v3}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 721
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v0

    .line 724
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mIsHandoffShowed:Z

    if-eqz v4, :cond_1

    if-nez v1, :cond_1

    .line 727
    instance-of v4, v0, Landroid/widget/RelativeLayout;

    if-eqz v4, :cond_1

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 728
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->removeHandoffIconAndRecoveryRecentLayout(Landroid/widget/RelativeLayout;Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 732
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->removeAllViews()V

    if-eqz v1, :cond_4

    move v0, v3

    .line 734
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_3

    .line 736
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 737
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    .line 738
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v3, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->TAG:Ljava/lang/String;

    const-string v4, "HandoffApp is SameInRecent."

    .line 739
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v2, v3

    .line 745
    :goto_1
    invoke-virtual {p0, v1, p1, v2}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->addHandoffAppIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/util/List;Z)V

    return-void

    .line 748
    :cond_4
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->loadRecentInfoToRecentLayout(Ljava/util/List;)V

    return-void
.end method

.method public updateRecentLayout()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1340
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->mRecentLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1342
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 1343
    instance-of v3, v2, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v3, :cond_0

    .line 1344
    check-cast v2, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/BubbleTextView;->requestIconSizeChange(I)V

    goto :goto_1

    .line 1345
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    .line 1346
    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Lcom/hihonor/android/launcher/Utilities;->updateHandOffIconSize(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
