.class public Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;
.super Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
.source "PowerSaveBubbleTextView.java"


# static fields
.field private static final COLOR_ALPHA_MAX_VALUE:F = 255.0f

.field private static final TAG:Ljava/lang/String; = "PowerSaveBubbleTextView "


# instance fields
.field protected info:Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

.field isClickDelBound:Z

.field private mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field private mBackground:Landroid/graphics/drawable/Drawable;

.field private mBubbleColorAlpha:F

.field private mContext:Landroid/content/Context;

.field private mDefaultAddTitle:Ljava/lang/String;

.field private mDefaultIconTextSize:F

.field private mDelClickSize:I

.field private mHasDrawSelectedLabel:Z

.field private mIcon:Landroid/graphics/drawable/Drawable;

.field private mIconSize:I

.field private mIsClickEnabled:Z

.field private mIsCloneFlag:Z

.field private mPaint:Landroid/graphics/Paint;

.field private mPrevAlpha:I

.field private mSelectedLabel:Landroid/graphics/drawable/Drawable;

.field private mUnSelectedLabel:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 106
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->isClickDelBound:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mPrevAlpha:I

    iput p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mDelClickSize:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mDefaultIconTextSize:F

    .line 107
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 117
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->isClickDelBound:Z

    const/4 p2, -0x1

    iput p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mPrevAlpha:I

    iput p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mDelClickSize:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mDefaultIconTextSize:F

    .line 118
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->isClickDelBound:Z

    const/4 p2, -0x1

    iput p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mPrevAlpha:I

    iput p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mDelClickSize:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mDefaultIconTextSize:F

    .line 130
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->init()V

    return-void
.end method

.method private drawBottomMarkContainer(Landroid/graphics/Canvas;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "PowerSaveBubbleTextView "

    const-string p1, "drawBottomMarkContainer canvas is null"

    .line 660
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 663
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->getInfo()Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 667
    :cond_1
    iget-boolean v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsSatelliteMode:Z

    if-nez v1, :cond_2

    return-void

    .line 670
    :cond_2
    iget-object v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->mMarkContainerBitmap:Landroid/graphics/Bitmap;

    if-nez v1, :cond_3

    return-void

    .line 673
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 674
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 675
    iget-object v0, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->mMarkContainerBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->getIconSize()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v0, v1, v2}, Lcom/hihonor/android/launcher/BadgeUtils;->drawMarkOnBottomWithScale(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/Bitmap;IF)V

    .line 676
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private drawCloneAppFlag(Landroid/graphics/Canvas;)V
    .locals 5

    if-nez p1, :cond_0

    const-string p0, "PowerSaveBubbleTextView "

    const-string p1, "drawCloneAppFlag canvas is null"

    .line 633
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mIsCloneFlag:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mContext:Landroid/content/Context;

    new-array v2, v1, [Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    .line 639
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getCloneMarkBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getMarkContainerBitmap(Landroid/content/Context;[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    .line 644
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07038a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    .line 645
    invoke-static {v0, v2, v2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 647
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 648
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 649
    new-instance v2, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;-><init>()V

    .line 650
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->setTopGap(I)Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->setBitmap(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->setScale(F)Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;

    move-result-object v2

    .line 651
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->getIconSize()I

    move-result v4

    invoke-static {p1, p0, v2, v3, v4}, Lcom/hihonor/android/launcher/BadgeUtils;->drawPowerSaveMarkOnBottomWithScale(Landroid/graphics/Canvas;Landroid/view/View;Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;FI)V

    .line 652
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    if-eq v1, v0, :cond_3

    .line 654
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    return-void
.end method

.method private drawDelMark(Landroid/graphics/Canvas;)V
    .locals 4

    .line 448
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080466

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 449
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 451
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 453
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 454
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 455
    iget-object v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v2, :cond_0

    .line 457
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;->isShowDelMark()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mIconSize:I

    const/4 v2, 0x1

    .line 458
    invoke-static {p1, p0, v0, v1, v2}, Lcom/hihonor/android/launcher/BadgeUtils;->drawMarkOnTop(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/Bitmap;IZ)V

    .line 461
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method private drawSelectedLabel(Landroid/graphics/Canvas;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "PowerSaveBubbleTextView "

    const-string p1, "drawSelectedLabel canvas is null"

    .line 598
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 602
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->hasSelectedLabel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 603
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->getSelectedLabelBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    .line 604
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->hasUnSelectedLabel()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 605
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->getUnSelectedLabelBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    return-void

    .line 610
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07038a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    const/4 v2, 0x1

    .line 611
    invoke-static {v0, v1, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 612
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 613
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 614
    sget-boolean v2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mVerticalInwardFoldDevice:Z

    if-eqz v2, :cond_4

    .line 615
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconScale()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    .line 614
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_4

    .line 617
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setIconScale(F)V

    .line 619
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->getIconSize()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, p0, v1, v2, v3}, Lcom/hihonor/android/launcher/BadgeUtils;->drawMarkOnTop(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/Bitmap;IZ)V

    .line 620
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    if-eq v1, v0, :cond_5

    .line 622
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    return-void
.end method

.method private drawUnReadMark(Landroid/graphics/Canvas;)V
    .locals 5

    .line 424
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    if-nez v0, :cond_0

    return-void

    .line 428
    :cond_0
    iget-object v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-nez v1, :cond_1

    return-void

    .line 432
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/preference/BadgeIconSwitchPreference;->getCheckStatus(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    .line 435
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getUnReadNumBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 437
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 438
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 439
    invoke-static {v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->isSupportPowerUnread(Landroid/content/ComponentName;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 440
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;->isShowDelMark()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mIconSize:I

    const/4 v1, 0x1

    .line 441
    invoke-static {p1, p0, v2, v0, v1}, Lcom/hihonor/android/launcher/BadgeUtils;->drawMarkOnTop(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/Bitmap;IZ)V

    .line 443
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    return-void
.end method

.method private getSelectedLabelBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mSelectedLabel:Landroid/graphics/drawable/Drawable;

    .line 578
    instance-of v0, p0, Landroid/graphics/drawable/VectorDrawable;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 580
    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    .line 581
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    .line 579
    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ui/DrawableUtil;->changeVectorDrawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method private getUnSelectedLabelBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mUnSelectedLabel:Landroid/graphics/drawable/Drawable;

    .line 588
    instance-of v0, p0, Landroid/graphics/drawable/VectorDrawable;

    if-eqz v0, :cond_0

    .line 589
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ui/DrawableUtil;->changeVectorDrawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    .line 590
    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    .line 591
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private hasSelectedLabel()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mHasDrawSelectedLabel:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mSelectedLabel:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private hasUnSelectedLabel()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mUnSelectedLabel:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private init()V
    .locals 4

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mContext:Landroid/content/Context;

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060058

    .line 137
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const v2, 0x7f070a88

    .line 138
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mDelClickSize:I

    .line 139
    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mPaint:Landroid/graphics/Paint;

    .line 140
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    .line 144
    invoke-virtual {p0, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 145
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v1, v3

    iput v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mBubbleColorAlpha:F

    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init: PowerSaveLauncherModel.mVerticalInwardFoldDevice="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mVerticalInwardFoldDevice:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",getIconSize:percent="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getSavedPercent()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "PowerSaveBubbleTextView "

    .line 146
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    sget-boolean v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mVerticalInwardFoldDevice:Z

    if-nez v1, :cond_0

    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mIconSize:I

    goto :goto_0

    .line 153
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mIconSize:I

    :goto_0
    const/4 v1, 0x0

    .line 156
    invoke-virtual {p0, v1, v1, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const-string v1, "END_SMALL"

    .line 160
    invoke-static {v1}, Landroid/text/TextUtils$TruncateAt;->valueOf(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 161
    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getIconTitleSize(Z)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mDefaultIconTextSize:F

    .line 162
    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    return-void
.end method

.method private setIcon(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mIcon:Landroid/graphics/drawable/Drawable;

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x0

    .line 558
    invoke-virtual {p1, v0, v0, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 560
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->applyCompoundDrawables(Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method


# virtual methods
.method public applyCompoundDrawables(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    .line 565
    invoke-virtual {p0, v0, p1, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public applyFolderIconFromBubbleTextView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Lcom/hihonor/android/launcher/FastBitmapDrawable;)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 530
    invoke-virtual {p0, v0, p2, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 531
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 532
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 533
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "PowerSaveBubbleTextView "

    const-string p1, "item info or icon cache is invalid."

    .line 526
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public applyFolderIconFromBubbleTextView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 521
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->applyFolderIconFromBubbleTextView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;F)V

    return-void
.end method

.method public applyFolderIconFromBubbleTextView(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;F)V
    .locals 3

    const-string v0, "PowerSaveBubbleTextView "

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 497
    :cond_0
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;->getIcon(Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 500
    sget-boolean v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mVerticalInwardFoldDevice:Z

    if-nez v1, :cond_1

    .line 501
    new-instance v1, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-direct {v1, p2}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 504
    :cond_1
    new-instance v1, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, p2, v2}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;F)V

    :goto_0
    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v2, p3

    float-to-int v2, v2

    .line 506
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setAlpha(I)V

    const/4 v2, 0x0

    .line 507
    invoke-virtual {p0, v2, v1, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 508
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 509
    invoke-virtual {p0, p3}, Landroid/view/View;->setAlpha(F)V

    .line 510
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 511
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, -0x1

    .line 512
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p2, :cond_2

    .line 514
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "applyFolderIconFromBubbleTextView: getIconSize:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mIconSize:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", width:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", height:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", bitmap width:"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", bitmap height:"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 514
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    :goto_1
    const-string p0, "item info or icon cache is invalid."

    .line 494
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public applyFromPowerSaveItemInfo(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 297
    :cond_0
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;->getIcon(Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 298
    invoke-static {p2}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p2

    const/4 v0, 0x0

    .line 299
    invoke-virtual {p0, v0, p2, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 300
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, -0x1

    .line 301
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 302
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->info:Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    const/4 p1, 0x0

    .line 304
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/layout/IconUtil;->unifyTextViewProp(Landroid/widget/TextView;I)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "PowerSaveBubbleTextView "

    const-string p1, "applyFromPowerSaveItemInfo: bad args"

    .line 293
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public applyFromShortcutInfo(Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;Z)V
    .locals 3

    .line 314
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 315
    instance-of v1, v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 316
    check-cast v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    .line 317
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;->getIcon(Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mContext:Landroid/content/Context;

    .line 319
    invoke-static {p1, p2, v2}, Lcom/hihonor/android/launcher/Utilities;->createInvertedBitmap(Landroid/graphics/Bitmap;Landroid/content/Context;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 321
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p1

    const/4 p2, 0x0

    .line 322
    invoke-virtual {p0, p2, p1, p2, p2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 324
    :cond_1
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/layout/IconUtil;->unifyTextViewProp(Landroid/widget/TextView;I)V

    return-void
.end method

.method public cancelColorFilter()V
    .locals 2

    .line 394
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x1

    .line 395
    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 396
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 397
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 403
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 334
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 335
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->cancelColorFilter()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 338
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 339
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 341
    :cond_1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    return-void
.end method

.method public getIconSize()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mIconSize:I

    return p0
.end method

.method public getInfo()Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->info:Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    if-eqz v0, :cond_0

    return-object v0

    .line 263
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    .line 264
    instance-of v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    if-eqz v0, :cond_1

    .line 265
    check-cast p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public isClickEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mIsClickEnabled:Z

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 467
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 469
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 475
    invoke-super {p0}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 477
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 408
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 409
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->drawSelectedLabel(Landroid/graphics/Canvas;)V

    .line 411
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->drawCloneAppFlag(Landroid/graphics/Canvas;)V

    .line 412
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->drawBottomMarkContainer(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 349
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 350
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-string v5, "PowerSaveBubbleTextView "

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_1

    const/4 p1, 0x3

    if-eq v1, p1, :cond_0

    const/4 p1, 0x4

    if-eq v1, p1, :cond_2

    const-string/jumbo p1, "onTouchEvent: default"

    .line 386
    invoke-static {v5, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->isClickDelBound:Z

    goto/16 :goto_2

    :cond_0
    const-string/jumbo p0, "onTouchEvent: ACTION_CANCEL"

    .line 376
    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    const-string/jumbo p0, "onTouchEvent: ACTION_MOVE"

    .line 383
    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    const-string/jumbo p0, "onTouchEvent: ACTION_UP or ACTION_OUTSIDE"

    .line 380
    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    const-string/jumbo v1, "onTouchEvent: ACTION_DOWN"

    .line 352
    invoke-static {v5, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    .line 354
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    float-to-int v6, v6

    .line 355
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    iget v8, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mIconSize:I

    sub-int/2addr v7, v8

    div-int/2addr v7, v4

    sub-int v7, v1, v7

    goto :goto_0

    .line 356
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    iget v8, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mIconSize:I

    sub-int/2addr v7, v8

    div-int/2addr v7, v4

    sub-int v7, v1, v7

    sub-int/2addr v7, v8

    :goto_0
    iget v8, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mDelClickSize:I

    neg-int v9, v8

    if-lt v7, v9, :cond_5

    if-gt v7, v8, :cond_5

    if-ltz v6, :cond_5

    mul-int/2addr v8, v4

    if-gt v6, v8, :cond_5

    const-string/jumbo v2, "onTouchEvent: click the delete zone"

    .line 358
    invoke-static {v5, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->isClickDelBound:Z

    goto :goto_1

    :cond_5
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->isClickDelBound:Z

    .line 363
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v2, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->setClickEnabled(II)V

    .line 364
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onTouchEvent: click x:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " y:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " offsetx:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " current icon size:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mIconSize:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " click size:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mDelClickSize:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " textview size:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 364
    invoke-static {v5, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    if-eqz p1, :cond_6

    .line 368
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;->isShowDelMark()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_6

    .line 369
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "PowerSaveBubbleTextView onTouchEvent:current state is editing, so result is result of whether click the del zone:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->isClickDelBound:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->isClickDelBound:Z

    xor-int/2addr p0, v3

    return p0

    :cond_6
    :goto_2
    return v0
.end method

.method public setClickEnabled(II)V
    .locals 4

    .line 680
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mIsClickEnabled:Z

    return-void

    .line 684
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mIconSize:I

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    .line 685
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v2

    iget v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mIconSize:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    if-le p1, v0, :cond_1

    add-int/2addr v0, v3

    if-ge p1, v0, :cond_1

    if-le p2, v2, :cond_1

    add-int/2addr v2, v3

    if-ge p2, v2, :cond_1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mIsClickEnabled:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mIsClickEnabled:Z

    :goto_0
    return-void
.end method

.method public setCloneAppFlag(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mIsCloneFlag:Z

    return-void
.end method

.method public setDefaultAddIcon()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 209
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->setDefaultAddIcon(F)V

    return-void
.end method

.method public setDefaultAddIcon(F)V
    .locals 5

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120414

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mDefaultAddTitle:Ljava/lang/String;

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "folder_add_icon.png"

    invoke-static {v0, v1}, Lcom/hihonor/android/content/res/ResourcesEx;->getThemeDrawableByName(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    .line 175
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0809c2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/hihonor/android/content/res/ResourcesEx;->handleAddIconBackground(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080171

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 183
    :cond_1
    sget-boolean v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mVerticalInwardFoldDevice:Z

    if-nez v1, :cond_2

    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Utilities;->scaleThemeDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 187
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 188
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v3

    float-to-int v3, v3

    if-eq v2, v3, :cond_3

    .line 191
    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 193
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    .line 192
    invoke-static {v2, v3, v3}, Lcom/hihonor/android/launcher/Utilities;->createScaledIconBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 195
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 196
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_3
    :goto_0
    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v1, p1

    float-to-int v1, v1

    .line 200
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 v1, 0x0

    .line 201
    invoke-virtual {p0, v1, v0, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mDefaultAddTitle:Ljava/lang/String;

    .line 202
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, -0x1

    .line 204
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 205
    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public setHasDrawSelectedLabel(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mHasDrawSelectedLabel:Z

    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    iget v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mIconSize:I

    .line 552
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public setInfo(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->info:Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    return-void
.end method

.method public setOutsideDefaultAddIcon()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 251
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->setOutsideDefaultAddIcon(F)V

    return-void
.end method

.method public setOutsideDefaultAddIcon(F)V
    .locals 4

    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120414

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mDefaultAddTitle:Ljava/lang/String;

    .line 215
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "folder_add_icon.png"

    invoke-static {v0, v1}, Lcom/hihonor/android/content/res/ResourcesEx;->getThemeDrawableByName(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    .line 217
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 218
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0809c2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/hihonor/android/content/res/ResourcesEx;->handleAddIconBackground(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080171

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 227
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 228
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    const v3, 0x7f070a36

    .line 229
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    if-eq v2, v3, :cond_2

    .line 232
    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 233
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2, v3, v3}, Lcom/hihonor/android/launcher/Utilities;->createScaledIconBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 236
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 237
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_2
    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v1, p1

    float-to-int v1, v1

    .line 242
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 v1, 0x0

    .line 243
    invoke-virtual {p0, v1, v0, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mDefaultAddTitle:Ljava/lang/String;

    .line 244
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, -0x1

    .line 246
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 247
    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public setSelectedLabel(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mSelectedLabel:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mHasDrawSelectedLabel:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mUnSelectedLabel:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setShortcutTitle(Ljava/lang/String;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V
    .locals 0

    if-nez p2, :cond_0

    const-string p0, "PowerSaveBubbleTextView "

    const-string/jumbo p1, "setShortcutTitle: info is null"

    .line 279
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 282
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_1

    .line 329
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
