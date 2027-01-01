.class public Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;
.super Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
.source "PrivacyMomentBubbleTextView.java"


# static fields
.field public static porterDuffColorFilter:Landroid/graphics/PorterDuffColorFilter;

.field public static sColorFilter:I

.field public static sStudentModeColorFilter:Landroid/graphics/PorterDuffColorFilter;


# instance fields
.field public mBackground:Landroid/graphics/drawable/Drawable;

.field public mContext:Landroid/content/Context;

.field public mHasSetColorFilter:Z

.field public mIconSize:I

.field public mIconViewBadgeHelper:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;

.field public mPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->mHasSetColorFilter:Z

    .line 60
    invoke-direct {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 70
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->mHasSetColorFilter:Z

    .line 71
    invoke-direct {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 82
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->mHasSetColorFilter:Z

    .line 83
    invoke-direct {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->init()V

    return-void
.end method

.method private init()V
    .locals 4

    .line 216
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->mContext:Landroid/content/Context;

    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->mIconSize:I

    .line 218
    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;-><init>(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->mIconViewBadgeHelper:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;

    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 220
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f060058

    .line 221
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 222
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->mPaint:Landroid/graphics/Paint;

    .line 223
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x7f060272

    .line 224
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->sColorFilter:I

    .line 225
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget v2, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->sColorFilter:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    sput-object v1, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->porterDuffColorFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 226
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    const v2, 0x7f060ac8

    .line 227
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-direct {v1, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    sput-object v1, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->sStudentModeColorFilter:Landroid/graphics/PorterDuffColorFilter;

    const-string v0, "END_SMALL"

    .line 230
    invoke-static {v0}, Landroid/text/TextUtils$TruncateAt;->valueOf(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, 0x0

    .line 231
    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getIconTitleSize(Z)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method


# virtual methods
.method public applyUnreadState(ZF)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->mIconViewBadgeHelper:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;

    .line 244
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;->applyUnreadState(ZF)V

    return-void
.end method

.method public cancelColorFilter()V
    .locals 2

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->isDisabled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->sStudentModeColorFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 187
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->isNeedSetStudentIcon()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->setIconColorFilter(Landroid/graphics/ColorFilter;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 188
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final clickColorFilter()V
    .locals 2

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->isDisabled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->porterDuffColorFilter:Landroid/graphics/PorterDuffColorFilter;

    const/4 v1, 0x1

    .line 145
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->setIconColorFilter(Landroid/graphics/ColorFilter;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 106
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->mIconViewBadgeHelper:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;

    .line 107
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;->drawUnReadMark(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 152
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->mHasSetColorFilter:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->mHasSetColorFilter:Z

    .line 155
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->cancelColorFilter()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 159
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 162
    :cond_1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    return-void
.end method

.method public getBadgeHelper()Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->mIconViewBadgeHelper:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconViewBadgeHelper;

    return-object p0
.end method

.method public getIconSize()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->mIconSize:I

    return p0
.end method

.method public getShortcutInfoTag()Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 1

    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    .line 204
    instance-of v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    .line 205
    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final handleTouchEventDown(Landroid/view/MotionEvent;)V
    .locals 0

    const/4 p1, 0x1

    .line 134
    invoke-virtual {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 137
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->clickColorFilter()V

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final isNeedSetStudentIcon()Z
    .locals 1

    .line 193
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->getShortcutInfoTag()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 194
    invoke-static {}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->isStudentMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isRetrictedApp:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 212
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 112
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 113
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    if-eq v1, p1, :cond_0

    const/4 p1, 0x3

    if-eq v1, p1, :cond_0

    const/4 p1, 0x4

    if-eq v1, p1, :cond_0

    goto :goto_0

    .line 121
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->cancelColorFilter()V

    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->handleTouchEventDown(Landroid/view/MotionEvent;)V

    :goto_0
    return v0
.end method

.method public final setIconColorFilter(Landroid/graphics/ColorFilter;Z)Z
    .locals 3

    .line 166
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 167
    array-length v1, v0

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->mHasSetColorFilter:Z

    .line 170
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0

    .line 172
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    :goto_0
    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
