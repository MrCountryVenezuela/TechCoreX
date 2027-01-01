.class public Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;
.super Ljava/lang/Object;
.source "RightSecondBubbleManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager$Holder;
    }
.end annotation


# instance fields
.field public bubbleExposureCount:I

.field public mCalculator:Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

.field public mHasCardBubbleAdded:Z

.field public mPaint:Landroid/graphics/Paint;

.field public mPopupArrow:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mPopupLayout:Landroid/widget/LinearLayout;

.field public mPopupText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

.field public mRightSecondBubbleView:Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->bubbleExposureCount:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mHasCardBubbleAdded:Z

    .line 64
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mCalculator:Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    .line 65
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->initPopupLayout()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;
    .locals 1

    .line 90
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;

    move-result-object v0

    return-object v0
.end method

.method public static isRightSecondScreen(Lcom/hihonor/android/launcher/Workspace;)Z
    .locals 3

    .line 203
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p0, :cond_1

    return v1

    .line 209
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 210
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->isFirstPage()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->isLastPage()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method


# virtual methods
.method public addCardBubbleToDesk()V
    .locals 8

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mHasCardBubbleAdded:Z

    const-string v1, "RightSecondBubbleManager "

    if-eqz v0, :cond_0

    const-string p0, "bubble has added"

    .line 98
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 101
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 102
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_1

    .line 106
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->isNetworkConnected()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo p0, "network is not connect"

    .line 107
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 110
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getAbnormal()Z

    move-result v2

    if-nez v2, :cond_3

    const-string p0, "abnormal = false"

    .line 111
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 114
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getRightSecondScreenId()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_4

    const-string/jumbo p0, "right second screen id is null"

    .line 115
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 118
    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 119
    invoke-static {v2}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->isRightSecondScreen(Lcom/hihonor/android/launcher/Workspace;)Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_0

    .line 123
    :cond_5
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherModel;->isLoaderTaskRunning()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string p0, "loader task is running"

    .line 124
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 127
    :cond_6
    new-instance v3, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;

    invoke-direct {v3, v0}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mRightSecondBubbleView:Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;

    .line 128
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getRightSecondScreenId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-nez v0, :cond_7

    const-string p0, "cell layout is null "

    .line 130
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 133
    :cond_7
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildCount()I

    move-result v3

    if-gtz v3, :cond_8

    const-string p0, "cell layout not inner child "

    .line 134
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 137
    :cond_8
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildCount()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_9

    const-string p0, "end view is null"

    .line 139
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 142
    :cond_9
    instance-of v5, v3, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-nez v5, :cond_a

    const-string p0, "end view is not AppCardRootView"

    .line 143
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 146
    :cond_a
    check-cast v3, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 147
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v3

    if-nez v3, :cond_b

    const-string p0, "card item info is null"

    .line 149
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 152
    :cond_b
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v3

    if-nez v3, :cond_c

    const-string p0, "grid cell is null"

    .line 154
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 157
    :cond_c
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v5

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v3

    add-int/2addr v5, v3

    if-gtz v5, :cond_d

    const-string/jumbo p0, "not cards in right second screen"

    .line 159
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 162
    :cond_d
    new-instance v3, Lcom/hihonor/android/launcher/model/bean/GridCell;

    const/4 v6, 0x0

    invoke-direct {v3, v6, v5}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(II)V

    filled-new-array {v6, v5}, [I

    move-result-object v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mCalculator:Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    .line 166
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v6

    const/4 v7, 0x2

    invoke-virtual {v0, v5, v6, v7}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpan([III)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "bubble view add in screen"

    .line 167
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, -0x64

    .line 168
    invoke-virtual {v3, v5, v6}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setContainer(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 169
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getRightSecondScreenId()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mCalculator:Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    .line 170
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 171
    invoke-virtual {v3, v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mRightSecondBubbleView:Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;

    .line 172
    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCell(Landroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mRightSecondBubbleView:Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;

    .line 173
    invoke-virtual {v2, v0, v3}, Lcom/hihonor/android/launcher/Workspace;->addInScreen(Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mHasCardBubbleAdded:Z

    :cond_e
    const-string/jumbo p0, "not find cell for span"

    .line 176
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    :goto_0
    const-string p0, "is not right second screen"

    .line 120
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    :goto_1
    const-string/jumbo p0, "mLauncher == null || mLauncher.isInEditMode"

    .line 103
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public clear()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupLayout:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 427
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupLayout:Landroid/widget/LinearLayout;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupArrow:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_2

    iput-object v1, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupArrow:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    :cond_2
    return-void
.end method

.method public dismissPopupWindow()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

    if-eqz v0, :cond_0

    .line 359
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

    .line 360
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getCardBubbleView()Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mRightSecondBubbleView:Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;

    return-object p0
.end method

.method public final getLayoutParams(IIII)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupArrow:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 331
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 332
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isMirrorLanguage()Z

    move-result v0

    if-nez v0, :cond_1

    .line 333
    div-int/lit8 p1, p1, 0x2

    iget p2, p0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    if-gez p4, :cond_0

    .line 335
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 336
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_0
    add-int/2addr p4, p1

    .line 338
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0

    :cond_1
    if-gez p4, :cond_2

    .line 342
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget p3, p0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p1, p3

    sub-int/2addr p2, p1

    .line 343
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0

    .line 345
    :cond_2
    div-int/lit8 p3, p1, 0x2

    iget v0, p0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p3, v0

    .line 346
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int/2addr p1, p4

    sub-int/2addr p1, p3

    .line 347
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_0
    return-object p0
.end method

.method public final getTextWidth(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    .line 368
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPaint:Landroid/graphics/Paint;

    .line 370
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string/jumbo v1, "magic_text_size_body2"

    .line 369
    invoke-static {v0, v1}, Lcom/hihonor/android/widget/loader/ResLoaderUtil;->getDimensionPixelSize(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPaint:Landroid/graphics/Paint;

    int-to-float v0, v0

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v0, v2

    .line 371
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPaint:Landroid/graphics/Paint;

    .line 373
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public final initPopupLayout()V
    .locals 4

    .line 69
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7f0c0237

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupLayout:Landroid/widget/LinearLayout;

    const v1, 0x7f090105

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupLayout:Landroid/widget/LinearLayout;

    const v1, 0x7f090101

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupArrow:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-void
.end method

.method public setBubbleExposureCount()V
    .locals 4

    .line 214
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mHasCardBubbleAdded:Z

    if-nez v0, :cond_1

    return-void

    .line 220
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->isRightSecondScreen(Lcom/hihonor/android/launcher/Workspace;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mRightSecondBubbleView:Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;

    const/4 v1, 0x1

    const-string v2, "RightSecondBubbleManager "

    if-eqz v0, :cond_3

    .line 223
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mRightSecondBubbleView:Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;

    .line 224
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 225
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne v0, v1, :cond_3

    const-string v0, "cards is null, remove card bubble."

    .line 226
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mRightSecondBubbleView:Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;

    .line 227
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;->removeCardBubble()V

    :cond_3
    iget v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->bubbleExposureCount:I

    const/4 v3, 0x3

    if-le v0, v3, :cond_4

    const-string p0, "bubble count > max"

    .line 231
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    add-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->bubbleExposureCount:I

    if-lt v0, v3, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mRightSecondBubbleView:Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;

    if-eqz v0, :cond_5

    const-string/jumbo v0, "remove card bubble"

    .line 236
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mRightSecondBubbleView:Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;

    .line 237
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;->removeCardBubble()V

    .line 239
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bubbleExposureCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->bubbleExposureCount:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setHasCardBubbleAdded(Z)V
    .locals 2

    .line 391
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mHasCardBubbleAdded = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mHasCardBubbleAdded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RightSecondBubbleManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mHasCardBubbleAdded:Z

    return-void
.end method

.method public setPopupWindowBackground(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupArrow:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const p1, 0x7f080a98

    .line 414
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupArrow:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const p1, 0x7f080a94

    .line 415
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    const p1, 0x7f080a99

    .line 417
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupArrow:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const p1, 0x7f080a95

    .line 418
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public showBubblePopWindow(Landroid/view/View;)V
    .locals 5

    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "showBubblePopWindow view = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RightSecondBubbleManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupLayout:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    .line 250
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->initPopupLayout()V

    .line 252
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

    if-nez v0, :cond_2

    .line 257
    new-instance v0, Lcom/hihonor/android/widget/HwPopupWindow;

    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupLayout:Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    const/4 v4, -0x2

    invoke-direct {v0, v2, v4, v4, v3}, Lcom/hihonor/android/widget/HwPopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

    const v2, 0x7f130637

    .line 259
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v2, 0x7f120341

    .line 261
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 262
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const v2, 0x7f0700c5

    if-eqz v0, :cond_3

    .line 263
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 264
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    .line 265
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 266
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 267
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v2

    int-to-float v1, v1

    add-float/2addr v2, v1

    float-to-int v1, v2

    .line 268
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardWidth()I

    move-result v2

    .line 269
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSpanX()I

    move-result v0

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->showPop(Landroid/view/View;III)V

    goto :goto_0

    .line 270
    :cond_3
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    if-eqz v0, :cond_4

    .line 271
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    .line 272
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    .line 273
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 274
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 275
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v2

    int-to-float v1, v1

    add-float/2addr v2, v1

    float-to-int v1, v2

    .line 276
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v2, 0x4

    .line 277
    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->showPop(Landroid/view/View;III)V

    goto :goto_0

    :cond_4
    const-string/jumbo p0, "showBubblePopWindow view is not AppCardRootView or HnIndicatorCardSetView"

    .line 279
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final showPop(Landroid/view/View;III)V
    .locals 7

    .line 284
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v0

    .line 285
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    const/4 v2, 0x0

    .line 284
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v0

    .line 286
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    .line 287
    div-int/lit8 v1, v1, 0x3

    iget-object v3, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mCalculator:Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    .line 288
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v3

    float-to-int v3, v3

    .line 290
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    const-string/jumbo v5, "magic_dimens_element_horizontal_large"

    .line 289
    invoke-static {v4, v5}, Lcom/hihonor/android/widget/loader/ResLoaderUtil;->getDimensionPixelSize(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 292
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 293
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v5, ""

    .line 297
    :goto_0
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->getTextWidth(Ljava/lang/String;)I

    move-result v5

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v5, v4

    iget-object v4, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 298
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 299
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    if-le v5, v1, :cond_1

    .line 302
    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    add-int/2addr p3, v1

    :goto_1
    sub-int/2addr p3, v0

    goto :goto_2

    .line 305
    :cond_1
    invoke-static {v5, p4}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    add-int/2addr p3, v5

    goto :goto_1

    :goto_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupArrow:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 308
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v0, :cond_2

    return-void

    .line 312
    :cond_2
    invoke-virtual {p0, p4, v1, v3, p3}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->getLayoutParams(IIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p3

    const/4 v0, 0x4

    if-ge p2, v0, :cond_4

    .line 314
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget-object p2, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mCalculator:Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    .line 315
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result p2

    iget-object p4, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

    if-ne p2, v0, :cond_3

    const/16 v2, 0xa

    .line 316
    :cond_3
    iget p2, p3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    neg-int p2, p2

    invoke-virtual {p4, p1, v2, p2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    goto :goto_3

    .line 318
    :cond_4
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    sub-int/2addr p4, p2

    .line 319
    div-int/lit8 p4, p4, 0x2

    iput p4, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget-object p2, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mPopupWindow:Lcom/hihonor/android/widget/HwPopupWindow;

    .line 320
    iget p3, p3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    neg-int p3, p3

    invoke-virtual {p2, p1, v2, p3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :goto_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->mRightSecondBubbleView:Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;

    if-eqz p1, :cond_5

    .line 323
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;->removeCardBubble()V

    const/4 p1, 0x1

    .line 324
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->setHasCardBubbleAdded(Z)V

    :cond_5
    return-void
.end method
