.class public Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;
.super Lcom/android/launcher3/AbstractFloatingView;
.source "ManualStackExpandGroup.java"

# interfaces
.implements Lcom/hihonor/android/launcher/DragSource;
.implements Lcom/hihonor/android/launcher/quickstep/util/TouchController;


# static fields
.field public static mBlurDrawable:Landroid/graphics/drawable/BitmapDrawable;


# instance fields
.field public mCurrentDragInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

.field public mCurrentDragView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

.field public mDragController:Lcom/hihonor/android/launcher/DragController;

.field public mIsCardAddedToSelf:Z

.field public mIsDeleteNeedBeSuppressed:Z

.field public mIsNeedAnimationWhenDrop:Z

.field public mIsNeedDeleteMSGWhenDropCompleted:Z

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

.field public mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

.field public mPaddingTop:I

.field public mStackContainer:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 122
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 132
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 143
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/AbstractFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mIsCardAddedToSelf:Z

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mIsNeedAnimationWhenDrop:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mIsNeedDeleteMSGWhenDropCompleted:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mIsDeleteNeedBeSuppressed:Z

    .line 144
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->initContainerLayout(Landroid/content/Context;)V

    return-void
.end method

.method public static fromXml(Lcom/hihonor/android/launcher/Launcher;)Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 171
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 175
    :cond_1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v2, 0x7f0c018f

    const/4 v3, 0x0

    .line 176
    invoke-virtual {p0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 177
    instance-of v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    if-nez v1, :cond_2

    return-object v0

    .line 180
    :cond_2
    check-cast p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    return-object p0
.end method

.method public static resetDrawableForBlur()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mBlurDrawable:Landroid/graphics/drawable/BitmapDrawable;

    return-void
.end method

.method private static setDrawableForBlur(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 664
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->getFolderOrManualStackExpandGroupBlurWallpaperBackground(Lcom/hihonor/android/launcher/Launcher;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mBlurDrawable:Landroid/graphics/drawable/BitmapDrawable;

    return-void
.end method

.method private setManualStackParams(Landroid/graphics/Rect;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    if-nez v0, :cond_0

    return-void

    .line 249
    :cond_0
    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mPaddingTop:I

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setAnimationCenterPoint(II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 250
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->setCloseStateRect(Landroid/graphics/Rect;)V

    .line 251
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mStackContainer:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 253
    invoke-virtual {v0, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public addManualStack(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;Landroid/graphics/Rect;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mStackContainer:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 219
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->setManualStackParams(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mStackContainer:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    .line 220
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 222
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getHnStackInfo()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    move-result-object v1

    .line 223
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getOpenStateCardWidth()I

    move-result v2

    .line 224
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getSpacing()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    .line 226
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->setOpenStackWidth(I)V

    .line 227
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getCloseStateCardWidth()I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    int-to-float v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    neg-float v2, v1

    .line 228
    invoke-virtual {p1, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setDragOutStartBorder(F)V

    .line 229
    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setDragOutEndBorder(F)V

    .line 230
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    .line 231
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 235
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v1

    if-eqz p1, :cond_2

    .line 237
    iget p1, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, p1

    invoke-virtual {v0, v3, v3, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    .line 239
    :cond_2
    iget p1, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0, p1, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mStackContainer:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    .line 241
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    .line 214
    :cond_4
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addManualStack. mStackContainer="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mStackContainer:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mManualStackInfo="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",manualStack="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ManualStackExpandGroup"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bindInfo(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    return-void
.end method

.method public calculateExpandMargin()I
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    if-nez v0, :cond_0

    goto :goto_0

    .line 265
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getHnStackInfo()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 269
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getOpenStateCardHeight()I

    move-result v2

    .line 270
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getCardGap()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 271
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getCardCounts()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 272
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->isOpenFromWorkspace()Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    .line 275
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getMaxItemCountInScreen()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    .line 276
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/2addr v2, v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v0, v3

    add-int/2addr v2, v0

    int-to-float v0, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/high16 v3, 0x42000000    # 32.0f

    .line 278
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    add-float/2addr v0, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    float-to-int v4, v0

    .line 279
    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->setStackOpenStateHeight(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 280
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    move-result-object p0

    if-nez p0, :cond_3

    return v1

    .line 284
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getContainerSpace()F

    move-result v1

    sub-float/2addr v1, v0

    div-float/2addr v1, v3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getSafetyGap()F

    move-result p0

    add-float/2addr v1, p0

    float-to-int p0, v1

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public clearOutline()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mStackContainer:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    if-eqz p0, :cond_0

    .line 803
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->clearOutline()V

    :cond_0
    return-void
.end method

.method public correctStackContainerMargin()V
    .locals 3

    .line 733
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->calculateExpandMargin()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mStackContainer:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    .line 734
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 735
    instance-of v2, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v2, :cond_0

    const-string p0, "ManualStackExpandGroup"

    const-string v0, "correctStackContainerMargin, !(containerLayoutParams instanceof LayoutParams)"

    .line 736
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 739
    :cond_0
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 740
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 741
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mStackContainer:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    .line 742
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mStackContainer:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    const/4 v0, 0x1

    .line 743
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->setNeedRecreateOutline(Z)V

    return-void
.end method

.method public createAndShowDragOutlines()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mStackContainer:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 793
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->createPagedOutline(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mStackContainer:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    .line 794
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->visualizeManualStackDropLocation()V

    :cond_0
    return-void
.end method

.method public createPagedOutline()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mStackContainer:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 784
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->createPagedOutline(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)V

    :cond_0
    return-void
.end method

.method public getBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 673
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 674
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f060091

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mBlurDrawable:Landroid/graphics/drawable/BitmapDrawable;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 677
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->setDrawableForBlur(Lcom/hihonor/android/launcher/Launcher;)V

    :cond_1
    sget-object p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mBlurDrawable:Landroid/graphics/drawable/BitmapDrawable;

    return-object p0
.end method

.method public getDragController()Lcom/hihonor/android/launcher/DragController;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mDragController:Lcom/hihonor/android/launcher/DragController;

    return-object p0
.end method

.method public getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    return-object p0
.end method

.method public getManualStackInfo()Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    return-object p0
.end method

.method public handleClose(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public final initContainerLayout(Landroid/content/Context;)V
    .locals 2

    .line 197
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mPaddingTop:I

    const v0, 0x20100cd

    const/4 v1, 0x0

    .line 200
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mPaddingTop:I

    .line 202
    invoke-virtual {p0, v1, v0, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public isDeleteNeedBeSuppressed()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mIsDeleteNeedBeSuppressed:Z

    return p0
.end method

.method public isOfType(I)Z
    .locals 0

    .line 0
    and-int/lit8 p0, p1, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public locationAnimateOut()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mStackContainer:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 812
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->locationAnimateOut(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public locationAnimateOut(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mStackContainer:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    if-eqz p0, :cond_0

    .line 823
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->locationAnimateOut(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public notifyDrop()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    const-string p0, "ManualStackExpandGroup"

    const-string/jumbo v0, "notifyDrop, mLauncher is null"

    .line 595
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 598
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isDragIntoOrDragOutManualStack()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mIsCardAddedToSelf:Z

    :cond_1
    return-void
.end method

.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onControllerTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p0, "ManualStackExpandGroup"

    const-string/jumbo p1, "onControllerTouchEvent"

    .line 322
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onDragOut(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 5

    .line 389
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ManualStackExpandGroup"

    if-nez p1, :cond_1

    const-string p0, "doDrag, draggedAppCardRootView is null"

    .line 393
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 398
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p0, "doDrag, cardstyleItemInfo is null"

    .line 400
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 406
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isDragOutFromMSEG()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p0, "doDrag, card is already in the process of dragging out"

    .line 407
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v2, :cond_8

    iget-object v3, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mDragController:Lcom/hihonor/android/launcher/DragController;

    if-nez v3, :cond_4

    goto :goto_2

    .line 414
    :cond_4
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_5

    const-string p0, "doDrag, workspace is null"

    .line 416
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 421
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getInstance()Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-virtual {v3, v4, v1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportDragOutFromManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mDragController:Lcom/hihonor/android/launcher/DragController;

    const/4 v4, 0x1

    .line 424
    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/DragController;->setDragging(Z)V

    .line 425
    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setIsDragOutFromMSEG(Z)V

    .line 428
    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/Workspace;->onDragStartedWithItem(Landroid/view/View;)V

    const/4 v2, 0x4

    .line 429
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mCurrentDragView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mCurrentDragInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 436
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 437
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    .line 438
    check-cast p1, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mCurrentDragView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    const-string p1, "doDrag, !(parent instanceof ViewGroup)"

    .line 440
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mCurrentDragInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 445
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->remove(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    goto :goto_1

    :cond_7
    const-string p1, "doDrag, mManualStackInfo is null"

    .line 447
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 451
    invoke-virtual {p1, v4}, Lcom/hihonor/android/launcher/Launcher;->setIsDragIntoOrDragOutManualStack(Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mIsCardAddedToSelf:Z

    return-void

    :cond_8
    :goto_2
    const-string p0, "doDrag, mLauncher or mDragController is null"

    .line 411
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDropCompleted(Landroid/view/View;Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZ)V
    .locals 4

    .line 480
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onDropCompleted. target = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSuccess = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ManualStackExpandGroup"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    const-string/jumbo p0, "onDropCompleted, mLauncher is null"

    .line 483
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 486
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "onDropCompleted, workspace is null"

    .line 488
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mCurrentDragInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    .line 494
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setIsDragOutFromMSEG(Z)V

    const-string/jumbo v2, "onDropCompleted, mCurrentDragInfo.setIsDragOutFromMSEG(false)"

    .line 495
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p4, :cond_3

    .line 499
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->onDropCompletedSuccess(Landroid/view/View;Lcom/hihonor/android/launcher/Workspace;)V

    goto :goto_0

    .line 501
    :cond_3
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->onDropCompletedFail(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    :goto_0
    if-eq p1, p0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 505
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->exitAlarmPending()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 506
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->cancelExitAlarm()V

    .line 508
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->resetData()V

    .line 509
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->transferOnDropCompleteToAnotherMSEG(Landroid/view/View;Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZ)V

    return-void
.end method

.method public final onDropCompletedFail(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mIsDeleteNeedBeSuppressed:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 553
    invoke-static {v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->isFullyOpenedState(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)Z

    move-result v1

    const-string v2, "ManualStackExpandGroup"

    if-eqz v1, :cond_0

    const-string/jumbo p0, "onDropCompletedFail, ManualStack is fully opened state"

    .line 556
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 557
    invoke-static {v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->isFullyClosedState(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 558
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mIsNeedAnimationWhenDrop:Z

    .line 560
    invoke-virtual {v1, p1, v0, p0, v3}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->onDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZLandroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-nez v1, :cond_2

    const-string/jumbo p0, "onDropCompletedFail, mManualStackInfo is null"

    .line 564
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 567
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 569
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getRectBeforeOpen()Landroid/graphics/Rect;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 570
    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    .line 575
    :cond_3
    iget v2, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getLeftBorderDistanceFromManualStackToThis()I

    move-result v3

    add-int/2addr v2, v3

    .line 576
    iget v3, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getTopBorderDistanceFromManualStackToThis()I

    move-result v4

    add-int/2addr v3, v4

    .line 577
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getCardViewWidth()I

    move-result v4

    add-int/2addr v4, v2

    .line 578
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getCardViewHeight()I

    move-result v5

    add-int/2addr v5, v3

    .line 579
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mIsNeedAnimationWhenDrop:Z

    .line 580
    invoke-virtual {v1, p1, v0, p0, v6}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->onDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZLandroid/graphics/Rect;)V

    goto :goto_1

    :cond_4
    :goto_0
    const-string/jumbo v4, "onDropCompletedFail, rectBeforeOpen is null or empty"

    .line 571
    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mIsNeedAnimationWhenDrop:Z

    .line 572
    invoke-virtual {v1, p1, v0, p0, v3}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->onDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZLandroid/graphics/Rect;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final onDropCompletedSuccess(Landroid/view/View;Lcom/hihonor/android/launcher/Workspace;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mIsDeleteNeedBeSuppressed:Z

    const-string v0, "ManualStackExpandGroup"

    if-nez p2, :cond_0

    const-string/jumbo p0, "onDropCompletedResultIsSuccess, workspace is null"

    .line 522
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-nez v1, :cond_1

    const-string/jumbo p0, "onDropCompletedResultIsSuccess, mManualStackInfo is null"

    .line 526
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 529
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getCardCounts()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_2

    .line 530
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Workspace;->isDragToOriginalManualStack()Z

    move-result p2

    .line 531
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onDropCompletedSuccess, isDragToOriginalManualStack = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mIsNeedDeleteMSGWhenDropCompleted = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mIsNeedDeleteMSGWhenDropCompleted:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mCardIsAddedToSelf = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mIsCardAddedToSelf:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mIsNeedDeleteMSGWhenDropCompleted:Z

    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mIsCardAddedToSelf:Z

    if-nez p2, :cond_2

    .line 535
    instance-of p1, p1, Lcom/hihonor/android/launcher/DeleteDropTarget;

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 537
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->replaceWithFinalItem(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    :cond_2
    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 185
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f090620

    .line 186
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mStackContainer:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    .line 187
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    .line 191
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mDragController:Lcom/hihonor/android/launcher/DragController;

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mStackContainer:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 192
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->initDragOutlines(Landroid/content/Context;)V

    return-void
.end method

.method public onFlingToDeleteCompleted()V
    .locals 0

    .line 0
    return-void
.end method

.method public prepareAnimateOpen()V
    .locals 5

    .line 829
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 830
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 831
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->setDrawableForBlur(Lcom/hihonor/android/launcher/Launcher;)V

    .line 833
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    .line 834
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "animateOpen, getBlurWallpaperBackground cost time = "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ManualStackExpandGroup"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeManualStack(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mStackContainer:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 299
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    .line 295
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "removeManualStack. mStackContainer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mStackContainer:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", manualStack = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ManualStackExpandGroup"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeViewFromLayout(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public resetData()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "ManualStackExpandGroup"

    if-nez v0, :cond_0

    const-string/jumbo p0, "resetData, mLauncher is null"

    .line 608
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 611
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Launcher;->setIsDragIntoOrDragOutManualStack(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mCurrentDragInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mCurrentDragView:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mIsCardAddedToSelf:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mIsNeedDeleteMSGWhenDropCompleted:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 616
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 618
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/Workspace;->setIsRetainManualStackGroup(Z)V

    .line 619
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Workspace;->setDragOutline(Landroid/graphics/Bitmap;)V

    .line 620
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->findAndRemoveBlankScreens()V

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "resetData, workspace is null"

    .line 622
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public resetScale()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 859
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 860
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public resetStackContainerMargin()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    const-string v1, "ManualStackExpandGroup"

    if-nez v0, :cond_0

    const-string/jumbo p0, "resetStackContainerMargin, mManualStack is null"

    .line 751
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mStackContainer:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    .line 754
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 755
    instance-of v2, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v2, :cond_1

    const-string/jumbo p0, "resetStackContainerMargin, !(containerLayoutParams instanceof LayoutParams)"

    .line 756
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 759
    :cond_1
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    .line 760
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 761
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 762
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->getManualStackGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 764
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getContainerSpace()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    .line 765
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getSafetyGap()F

    move-result v0

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int v0, v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 766
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->reCalculatePosition(I)V

    :cond_2
    return-void
.end method

.method public setIsDeleteNeedBeSuppressed(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mIsDeleteNeedBeSuppressed:Z

    return-void
.end method

.method public setIsNeedDeleteMSGWhenDropCompleted(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mIsNeedDeleteMSGWhenDropCompleted:Z

    return-void
.end method

.method public startDrag(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    const-string v0, "ManualStackExpandGroup"

    if-nez p1, :cond_0

    const-string/jumbo p0, "startDrag dragView is null"

    .line 354
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 357
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "startDrag launcher is null"

    .line 359
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    if-nez v2, :cond_2

    const-string/jumbo p0, "startDrag mManualStack is null"

    .line 363
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 366
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 367
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getTag()Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->showForWidget(Lcom/hihonor/android/launcher/Launcher;Landroid/appwidget/AppWidgetHostView;Ljava/lang/Object;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 369
    new-instance v0, Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;-><init>(Landroid/view/View;)V

    .line 370
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->createPreDragCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->setupPreCondition(Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 371
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->disableDrag(Lcom/hihonor/android/launcher/dragndrop/DragOptions;)V

    :cond_3
    const p0, 0x7f1202f9

    const/4 p1, 0x0

    .line 373
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 376
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 379
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p2

    invoke-virtual {p2, p1, p0}, Lcom/hihonor/android/launcher/Workspace;->beginDragShared(Landroid/view/View;Lcom/hihonor/android/launcher/DragSource;)V

    :goto_0
    return-void
.end method

.method public supportsFlingToDelete()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final transferOnDropCompleteToAnotherMSEG(Landroid/view/View;Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZ)V
    .locals 2

    .line 637
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->findManualStackExpandGroup()Ljava/util/Optional;

    move-result-object v0

    .line 638
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 641
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    if-eq v0, p0, :cond_2

    if-nez p4, :cond_1

    goto :goto_0

    .line 645
    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "transferOnDropCompleteToAnotherManualStackExpandGroup, this = "

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", AnotherManualStackExpandGroup = "

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->getManualStackInfo()Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p4, "ManualStackExpandGroup"

    .line 645
    invoke-static {p4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 647
    invoke-virtual {v0, p1, p2, p3, p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->onDropCompleted(Landroid/view/View;Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public updateAllManualStackCardBackground()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    if-nez p0, :cond_0

    const-string p0, "ManualStackExpandGroup"

    const-string/jumbo v0, "updateAllManualStackCardBackground, mManualStack is null"

    .line 687
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 690
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->updateAllManualStackCardBackground()V

    return-void
.end method

.method public updateOutLineOnAnimationEnd(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 839
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->createPagedOutline()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 840
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->isOpenFromWorkspace()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 841
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->visualizeManualStackDropLocation()V

    :cond_0
    return-void
.end method

.method public visualizeManualStackDropLocation()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->mStackContainer:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    if-eqz p0, :cond_0

    .line 775
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->visualizeManualStackDropLocation()V

    :cond_0
    return-void
.end method
