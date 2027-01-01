.class public Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;
.super Ljava/lang/Object;
.source "IconViewBadgeHelper.java"


# instance fields
.field public mBadgeInfo:Lcom/hihonor/android/launcher/badge/BadgeInfo;

.field public mBadgePalette:Lcom/hihonor/android/launcher/graphics/IconPalette;

.field public mBadgeRenderer:Lcom/hihonor/android/launcher/badge/BadgeRenderer;

.field public mBadgeScale:F

.field public mBottomMarkScale:F

.field public mHasForceHideBadge:Z

.field public final mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

.field public mTempIconBounds:Landroid/graphics/Rect;

.field public mTempSpaceForBadgeOffset:Landroid/graphics/Point;

.field public mUnreadScale:F


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 1

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mUnreadScale:F

    iput v0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mBottomMarkScale:F

    .line 65
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mTempIconBounds:Landroid/graphics/Rect;

    .line 67
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mTempSpaceForBadgeOffset:Landroid/graphics/Point;

    iput-object p1, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    return-void
.end method


# virtual methods
.method public applyBadgeState(Lcom/hihonor/android/launcher/popup/PopupDataProvider;Lcom/hihonor/android/launcher/ItemInfo;Z)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "Icon.Badge "

    const-string p1, "applyBadgeState.popupDataProvider is null"

    .line 373
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mBadgeInfo:Lcom/hihonor/android/launcher/badge/BadgeInfo;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    .line 377
    :goto_0
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->getBadgeInfoForItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/badge/BadgeInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mBadgeInfo:Lcom/hihonor/android/launcher/badge/BadgeInfo;

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    if-eqz v1, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 380
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBadgeRenderer()Lcom/hihonor/android/launcher/badge/BadgeRenderer;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mBadgeRenderer:Lcom/hihonor/android/launcher/badge/BadgeRenderer;

    if-nez v0, :cond_4

    if-eqz v1, :cond_7

    :cond_4
    iget-object p2, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 382
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/graphics/IconPalette;->getBadgePalette(Landroid/content/res/Resources;)Lcom/hihonor/android/launcher/graphics/IconPalette;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mBadgePalette:Lcom/hihonor/android/launcher/graphics/IconPalette;

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 384
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->getIconPalette()Lcom/hihonor/android/launcher/graphics/IconPalette;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mBadgePalette:Lcom/hihonor/android/launcher/graphics/IconPalette;

    :cond_5
    if-eqz p3, :cond_6

    xor-int p2, v0, v1

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 388
    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 389
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator;->doBadgeScaleAnimation(Lcom/hihonor/android/launcher/BubbleTextView;F)Z

    goto :goto_2

    :cond_6
    iput p1, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mBadgeScale:F

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 392
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_7
    :goto_2
    return-void
.end method

.method public applyUnreadState(ZF)V
    .locals 1

    const/4 v0, 0x0

    .line 404
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-lez p2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    if-eqz p1, :cond_1

    .line 405
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 406
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator;->doUnreadScaleAnimation(Lcom/hihonor/android/launcher/BubbleTextView;F)Z

    goto :goto_0

    .line 408
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->setUnreadScale(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 409
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void
.end method

.method public doesIconHasBadge()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "Icon.Badge "

    const-string v0, "doesIconHasBadge: mIconView is null"

    .line 178
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 181
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 182
    instance-of v3, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v3, :cond_1

    .line 183
    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 184
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getUnReadNumBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mHasForceHideBadge:Z

    if-nez v0, :cond_3

    .line 191
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->hasBadge()Z

    move-result v0

    if-nez v0, :cond_2

    iget p0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mBadgeScale:F

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public drawBadgeIfNecessary(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 133
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconSize()I

    move-result v1

    sub-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->drawBadgeIfNecessary(Landroid/graphics/Canvas;IIZ)V

    return-void
.end method

.method public drawBadgeIfNecessary(Landroid/graphics/Canvas;IIZ)V
    .locals 9

    if-nez p1, :cond_0

    const-string p0, "Icon.Badge "

    const-string p1, "drawBadgeIfNecessary canvas is null"

    .line 147
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mHasForceHideBadge:Z

    if-nez v0, :cond_3

    .line 150
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->hasBadge()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mBadgeScale:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBadgeRenderer()Lcom/hihonor/android/launcher/badge/BadgeRenderer;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mBadgeRenderer:Lcom/hihonor/android/launcher/badge/BadgeRenderer;

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mTempIconBounds:Landroid/graphics/Rect;

    .line 152
    invoke-virtual {v0, v1, p2, p3}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconBounds(Landroid/graphics/Rect;II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 154
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    if-eqz p4, :cond_2

    iget-object p2, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mTempSpaceForBadgeOffset:Landroid/graphics/Point;

    iget-object p3, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mBadgeRenderer:Lcom/hihonor/android/launcher/badge/BadgeRenderer;

    .line 156
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->getOffset()I

    move-result p3

    iget-object v2, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mBadgeRenderer:Lcom/hihonor/android/launcher/badge/BadgeRenderer;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->getOffset()I

    move-result v2

    invoke-virtual {p2, p3, v2}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mTempSpaceForBadgeOffset:Landroid/graphics/Point;

    .line 158
    invoke-virtual {v2, p2, p3}, Landroid/graphics/Point;->set(II)V

    int-to-float p2, v0

    int-to-float p3, v1

    .line 159
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mBadgeRenderer:Lcom/hihonor/android/launcher/badge/BadgeRenderer;

    iget p3, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mBadgeScale:F

    .line 161
    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->setBadgeScale(F)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mBadgeRenderer:Lcom/hihonor/android/launcher/badge/BadgeRenderer;

    iget-object v4, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mBadgePalette:Lcom/hihonor/android/launcher/graphics/IconPalette;

    iget-object v5, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mBadgeInfo:Lcom/hihonor/android/launcher/badge/BadgeInfo;

    iget-object v6, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mTempIconBounds:Landroid/graphics/Rect;

    iget-object v7, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mTempSpaceForBadgeOffset:Landroid/graphics/Point;

    iget-object v8, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    move-object v3, p1

    .line 162
    invoke-virtual/range {v2 .. v8}, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->draw(Landroid/graphics/Canvas;Lcom/hihonor/android/launcher/graphics/IconPalette;Lcom/hihonor/android/launcher/badge/BadgeInfo;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/View;)V

    if-nez p4, :cond_3

    neg-int p0, v0

    int-to-float p0, p0

    neg-int p2, v1

    int-to-float p2, p2

    .line 165
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    return-void
.end method

.method public drawBottomMarkContainer(Landroid/graphics/Canvas;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "Icon.Badge "

    const-string p1, "drawBottomMarkContainer canvas is null"

    .line 227
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 230
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 236
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BubbleTextView;->isBadgeNeedHide()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 240
    :cond_2
    iget-boolean v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsMaliciousApp:Z

    if-nez v1, :cond_3

    .line 241
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->isFrequencyApp()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsSatelliteMode:Z

    if-nez v1, :cond_3

    return-void

    .line 244
    :cond_3
    iget-object v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->mMarkContainerBitmap:Landroid/graphics/Bitmap;

    if-nez v1, :cond_4

    return-void

    .line 247
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 248
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 249
    iget-object v0, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->mMarkContainerBitmap:Landroid/graphics/Bitmap;

    .line 252
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconSize()I

    move-result v2

    iget p0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mBottomMarkScale:F

    .line 249
    invoke-static {p1, v1, v0, v2, p0}, Lcom/hihonor/android/launcher/BadgeUtils;->drawMarkOnBottomWithScale(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/Bitmap;IF)V

    .line 254
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public drawLiveFolderDownload(Landroid/graphics/Canvas;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "Icon.Badge "

    const-string p1, "drawLiveFolderDownload canvas is null"

    .line 323
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 326
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->getLiveDownloadIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 327
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 330
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 331
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 332
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconSize()I

    move-result v1

    invoke-static {p1, p0, v0, v1}, Lcom/hihonor/android/launcher/BadgeUtils;->drawMarkOnBottom(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/Bitmap;I)V

    .line 333
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    :goto_0
    return-void
.end method

.method public drawLiveFolderUpdate(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, "Icon.Badge "

    if-nez p1, :cond_0

    const-string p0, "drawLiveFolderUpdate canvas is null"

    .line 294
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 297
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_2

    .line 298
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getAction()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    .line 299
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloudApp()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 300
    invoke-static {}, Lcom/hihonor/android/launcher/hifolder/HiFolderTools;->getLiveFolderUpdateIcon()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_1

    .line 302
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "draw livefolder "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " update tip failed"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-void

    .line 305
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 306
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 307
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconSize()I

    move-result v1

    const/4 v3, 0x1

    invoke-static {p1, p0, v2, v1, v3}, Lcom/hihonor/android/launcher/BadgeUtils;->drawMarkOnTop(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/Bitmap;IZ)V

    .line 308
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 309
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, " drawLiveFolderUpdate recycle"

    .line 310
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    return-void
.end method

.method public drawSelectedLabel(Landroid/graphics/Canvas;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "Icon.Badge "

    const-string p1, "drawSelectedLabel canvas is null"

    .line 264
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 268
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->hasSelectedLabel()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 269
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getSelectedLabelBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 270
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->hasUnSelectedLabel()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 271
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getUnSelectedLabelBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 276
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07038a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    const/4 v2, 0x1

    .line 277
    invoke-static {v0, v1, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 278
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 279
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 280
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconSize()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, p0, v1, v2, v3}, Lcom/hihonor/android/launcher/BadgeUtils;->drawMarkOnTop(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/Bitmap;IZ)V

    .line 281
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    if-eq v1, v0, :cond_4

    .line 283
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    return-void
.end method

.method public drawUnReadMark(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, "Icon.Badge "

    if-nez p1, :cond_0

    const-string p0, "drawUnReadMark canvas is null"

    .line 88
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v1, :cond_1

    return-void

    .line 97
    :cond_1
    iget-object v2, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v2, :cond_2

    .line 98
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    .line 101
    invoke-static {v1}, Lcom/hihonor/android/launcher/preference/BadgeIconSwitchPreference;->getCheckStatus(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    .line 103
    :goto_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getUnReadNumBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 105
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v5, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 106
    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 108
    new-instance v2, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;-><init>()V

    iget v3, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mUnreadScale:F

    .line 110
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->setScale(F)Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->setBitmap(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 111
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconSize()I

    move-result v3

    const/4 v4, 0x1

    .line 108
    invoke-static {p1, v0, v2, v3, v4}, Lcom/hihonor/android/launcher/BadgeUtils;->drawMarkOnTopWithScale(Landroid/graphics/Canvas;Landroid/view/View;Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;IZ)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 114
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setDescriptionForBubbleText(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_3

    .line 117
    :cond_4
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    if-nez v3, :cond_5

    .line 118
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v3

    goto :goto_2

    .line 119
    :cond_5
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v3

    .line 120
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "drawUnReadMark: isDisplayBadge is false cmp "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " userId = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 121
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 123
    :cond_6
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_7
    return-void
.end method

.method public forceHideBadge(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mHasForceHideBadge:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mHasForceHideBadge:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 212
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 213
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->hasBadge()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 214
    invoke-static {p0}, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeAnimator;->doForceShowBadge(Lcom/hihonor/android/launcher/BubbleTextView;)Z

    goto :goto_0

    .line 215
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 216
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_0
    return-void
.end method

.method public getBadgeInfo()Lcom/hihonor/android/launcher/badge/BadgeInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mBadgeInfo:Lcom/hihonor/android/launcher/badge/BadgeInfo;

    return-object p0
.end method

.method public getBadgeOffset()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mBadgeRenderer:Lcom/hihonor/android/launcher/badge/BadgeRenderer;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mBadgeInfo:Lcom/hihonor/android/launcher/badge/BadgeInfo;

    if-eqz p0, :cond_0

    .line 496
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->getOffset()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getBadgePalette()Lcom/hihonor/android/launcher/graphics/IconPalette;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mBadgePalette:Lcom/hihonor/android/launcher/graphics/IconPalette;

    return-object p0
.end method

.method public getBadgeScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mBadgeScale:F

    return p0
.end method

.method public getBottomMarkScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mBottomMarkScale:F

    return p0
.end method

.method public getLiveDownloadIcon()Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 343
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 346
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz p0, :cond_4

    .line 348
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v2, 0x2710

    if-eq v0, v2, :cond_1

    .line 349
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v2, 0x2711

    if-ne v0, v2, :cond_4

    .line 350
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v0

    const/16 v2, 0x64

    const-string v3, "Icon.Badge "

    if-ne v0, v2, :cond_2

    .line 351
    invoke-static {}, Lcom/hihonor/android/launcher/hifolder/HiFolderTools;->getLiveFolderNoDownloadIcon()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    .line 352
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v0

    const/16 v2, 0x65

    if-ne v0, v2, :cond_3

    .line 353
    invoke-static {}, Lcom/hihonor/android/launcher/hifolder/HiFolderTools;->getLiveFolderUnClickedFastAppIcon()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v0, "continuity folder icon failed"

    .line 355
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-nez v1, :cond_4

    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "draw hifolder "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " nodownload icon failed"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v1
.end method

.method public getUnreadScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mUnreadScale:F

    return p0
.end method

.method public final hasBadge()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mBadgeInfo:Lcom/hihonor/android/launcher/badge/BadgeInfo;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setBadgeScale(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mBadgeScale:F

    return-void
.end method

.method public setBottomMarkScale(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mBottomMarkScale:F

    return-void
.end method

.method public setUnreadScale(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/views/icon/IconViewBadgeHelper;->mUnreadScale:F

    return-void
.end method
