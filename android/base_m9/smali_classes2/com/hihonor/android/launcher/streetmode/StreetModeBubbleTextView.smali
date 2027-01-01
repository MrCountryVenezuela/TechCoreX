.class public Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;
.super Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
.source "StreetModeBubbleTextView.java"


# instance fields
.field public mBackground:Landroid/graphics/drawable/Drawable;

.field public mBubbleColorAlpha:F

.field public mDefaultIconTextSize:F

.field public mIconSize:I

.field public mPaint:Landroid/graphics/Paint;

.field public mPrevAlpha:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;->mPrevAlpha:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;->mDefaultIconTextSize:F

    .line 57
    invoke-direct {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;->mPrevAlpha:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;->mDefaultIconTextSize:F

    .line 68
    invoke-direct {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 79
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;->mPrevAlpha:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;->mDefaultIconTextSize:F

    .line 80
    invoke-direct {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;->init()V

    return-void
.end method

.method private init()V
    .locals 4

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060058

    .line 86
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 87
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;->mPaint:Landroid/graphics/Paint;

    .line 88
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    .line 90
    invoke-virtual {p0, v1}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 91
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v0, v3

    iput v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;->mBubbleColorAlpha:F

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;->mIconSize:I

    const-string v0, "END_SMALL"

    .line 95
    invoke-static {v0}, Landroid/text/TextUtils$TruncateAt;->valueOf(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070b4b

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconScale()F

    move-result v2

    mul-float/2addr v0, v2

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;->mDefaultIconTextSize:F

    .line 100
    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string v0, "/system/fonts/Roboto-Regular.ttf"

    .line 101
    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    .line 102
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method


# virtual methods
.method public applyFolderIconFromBubbleTextView(Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 210
    :cond_0
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;->getIcon(Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 211
    new-instance v0, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-direct {v0, p2}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p2, 0x0

    .line 212
    invoke-virtual {p0, p2, v0, p2, p2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 213
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 215
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public cancelColorFilter()V
    .locals 2

    .line 123
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x1

    .line 124
    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 125
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 132
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final drawUnReadMark(Landroid/graphics/Canvas;)V
    .locals 4

    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    if-nez v0, :cond_0

    return-void

    .line 154
    :cond_0
    iget-object v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-nez v1, :cond_1

    return-void

    .line 159
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/preference/BadgeIconSwitchPreference;->getCheckStatus(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    .line 162
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getUnReadNumBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 164
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 166
    invoke-static {v1}, Lcom/hihonor/android/launcher/streetmode/StreetModeUtils;->isSupportStreetModeUnread(Landroid/content/ComponentName;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;->mIconSize:I

    const/4 v2, 0x1

    .line 168
    invoke-static {p1, p0, v0, v1, v2}, Lcom/hihonor/android/launcher/BadgeUtils;->drawMarkOnTop(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/Bitmap;IZ)V

    .line 170
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 113
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;->cancelColorFilter()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 116
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 119
    :cond_1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 176
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 178
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 184
    invoke-super {p0}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 186
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 137
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 138
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;->drawUnReadMark(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onSetAlpha(I)Z
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;->mPrevAlpha:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;->mPrevAlpha:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;->mPaint:Landroid/graphics/Paint;

    int-to-float v1, p1

    iget v2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;->mBubbleColorAlpha:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 194
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 195
    invoke-super {p0, p1}, Landroid/view/View;->onSetAlpha(I)Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_1

    .line 107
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
