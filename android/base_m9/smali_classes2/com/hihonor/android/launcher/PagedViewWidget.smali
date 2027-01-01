.class public Lcom/hihonor/android/launcher/PagedViewWidget;
.super Landroid/widget/LinearLayout;
.source "PagedViewWidget.java"

# interfaces
.implements Landroid/widget/Checkable;


# instance fields
.field public mAlpha:I

.field public mCheckedAlpha:F

.field public mCheckedAlphaAnimator:Landroid/animation/ObjectAnimator;

.field public mCheckedFadeInDuration:I

.field public mCheckedFadeOutDuration:I

.field public mDimensionsFormatString:Ljava/lang/String;

.field public mDims:Ljava/lang/String;

.field public mHolographicAlpha:I

.field public mHolographicOutline:Landroid/graphics/Bitmap;

.field public mIsChecked:Z

.field public mIsWidgetExpanded:Z

.field public mLabel:Ljava/lang/CharSequence;

.field public mLocationIndex:I

.field public mLocationSubIndex:I

.field public mMuitWidgetsFormatString:Ljava/lang/String;

.field public final mPaint:Landroid/graphics/Paint;

.field public mPreviewDimsTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mPreviewImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mPreviewTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mSameKindCount:I

.field public final mTmpScaleRect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 86
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/PagedViewWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 90
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/PagedViewWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 94
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 43
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mPaint:Landroid/graphics/Paint;

    .line 57
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mTmpScaleRect:Landroid/graphics/RectF;

    const/4 p2, 0x0

    iput p2, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mLocationIndex:I

    iput p2, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mLocationSubIndex:I

    iput p2, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mSameKindCount:I

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mIsWidgetExpanded:Z

    const/16 p3, 0xff

    iput p3, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mAlpha:I

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mCheckedAlpha:F

    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0a0028

    .line 98
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    if-lez v0, :cond_0

    .line 100
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p3

    int-to-float p3, p3

    const/high16 v0, 0x43800000    # 256.0f

    div-float/2addr p3, v0

    iput p3, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mCheckedAlpha:F

    const p3, 0x7f0a0029

    .line 101
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p3

    iput p3, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mCheckedFadeInDuration:I

    const p3, 0x7f0a002a

    .line 102
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p3

    iput p3, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mCheckedFadeOutDuration:I

    :cond_0
    const p3, 0x7f1205ec

    .line 104
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mDimensionsFormatString:Ljava/lang/String;

    const p3, 0x7f12040f

    .line 105
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mMuitWidgetsFormatString:Ljava/lang/String;

    .line 106
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 107
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method private setChildrenAlpha(F)V
    .locals 3

    .line 269
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 271
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public applyFromAppWidgetProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;ILcom/hihonor/android/launcher/layout/model/Spans;Landroid/content/pm/PackageManager;)V
    .locals 2

    if-eqz p1, :cond_4

    if-nez p3, :cond_0

    goto/16 :goto_2

    :cond_0
    const v0, 0x7f090778

    .line 138
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v1, -0x1

    if-le p2, v1, :cond_1

    .line 140
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setMaxWidth(I)V

    :cond_1
    iput-object v0, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mPreviewImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const p2, 0x7f090777

    .line 143
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const-string v1, "END_SMALL"

    .line 144
    invoke-static {v1}, Landroid/text/TextUtils$TruncateAt;->valueOf(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 145
    sget-boolean v1, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_S:Z

    if-eqz v1, :cond_2

    .line 146
    invoke-static {p1}, Lcom/hihonor/android/launcher/PagedViewWidget$$ExternalSyntheticApiModelOutline0;->m(Landroid/appwidget/AppWidgetProviderInfo;)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    invoke-static {v1, p4}, Lcom/hihonor/android/launcher/GetOemName;->getOemName(Landroid/content/pm/ActivityInfo;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mLabel:Ljava/lang/CharSequence;

    goto :goto_0

    .line 148
    :cond_2
    iget-object p4, p1, Landroid/appwidget/AppWidgetProviderInfo;->label:Ljava/lang/String;

    iput-object p4, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mLabel:Ljava/lang/CharSequence;

    :goto_0
    iget-object p4, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mLabel:Ljava/lang/CharSequence;

    .line 150
    invoke-virtual {v0, p4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 151
    iget-object p4, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p4

    iget-object p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 152
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    .line 151
    invoke-static {p4, p1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f120154

    .line 153
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mLabel:Ljava/lang/CharSequence;

    .line 155
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iput-object p2, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mPreviewTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const p1, 0x7f090775

    .line 159
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz p1, :cond_4

    .line 161
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object p4, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mDimensionsFormatString:Ljava/lang/String;

    .line 162
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 163
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY(I)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object p3

    .line 161
    invoke-static {p2, p4, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mDims:Ljava/lang/String;

    .line 164
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mPreviewDimsTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    :cond_4
    :goto_2
    return-void
.end method

.method public applyFromResolveInfo(Landroid/content/pm/PackageManager;Landroid/content/pm/ResolveInfo;Lcom/hihonor/android/launcher/HolographicOutlineHelper;)V
    .locals 2

    .line 177
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/GetOemName;->getOemName(Landroid/content/pm/ResolveInfo;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mLabel:Ljava/lang/CharSequence;

    const p1, 0x7f090778

    .line 178
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object p2, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mLabel:Ljava/lang/CharSequence;

    .line 179
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mPreviewImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const p1, 0x7f090777

    .line 181
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const-string p2, "END_SMALL"

    .line 182
    invoke-static {p2}, Landroid/text/TextUtils$TruncateAt;->valueOf(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mLabel:Ljava/lang/CharSequence;

    .line 183
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mPreviewTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const p1, 0x7f090775

    .line 186
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz p1, :cond_0

    .line 188
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object p3, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mDimensionsFormatString:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, p3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mDims:Ljava/lang/String;

    .line 189
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mPreviewDimsTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    :cond_0
    return-void
.end method

.method public applyPreview(Lcom/hihonor/android/launcher/FastBitmapDrawable;)V
    .locals 1

    const v0, 0x7f090778

    .line 213
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/PagedViewWidgetImageView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 215
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedViewWidgetImageView;->setAllowRequestLayout(Z)V

    .line 216
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    .line 217
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedViewWidgetImageView;->setAllowRequestLayout(Z)V

    :cond_0
    return-void
.end method

.method public applyWidgetGroupText()V
    .locals 3

    .line 338
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 340
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/PendingAddItemInfo;

    .line 341
    iget-object v1, v1, Lcom/hihonor/android/launcher/PendingAddItemInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x80

    .line 343
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getApplicationInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 345
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mPreviewTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v1, :cond_1

    .line 347
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mPreviewTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 348
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mPreviewDimsTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_2

    .line 351
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v2, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mMuitWidgetsFormatString:Ljava/lang/String;

    iget p0, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mSameKindCount:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public getIsWidgetExpanded()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mIsWidgetExpanded:Z

    return p0
.end method

.method public getLocationIndex()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mLocationIndex:I

    return p0
.end method

.method public getLocationSubIndex()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mLocationSubIndex:I

    return p0
.end method

.method public getPreviewSize()Lcom/hihonor/android/launcher/layout/model/RectSize;
    .locals 4

    const v0, 0x7f090778

    .line 200
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 201
    new-instance v0, Lcom/hihonor/android/launcher/layout/model/RectSize;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/layout/model/RectSize;-><init>()V

    .line 202
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/layout/model/RectSize;->setWidth(I)Lcom/hihonor/android/launcher/layout/model/RectSize;

    move-result-object v1

    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    sub-int/2addr v2, p0

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/layout/model/RectSize;->setHeight(I)Lcom/hihonor/android/launcher/layout/model/RectSize;

    return-object v0
.end method

.method public getSameKindCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mSameKindCount:I

    return p0
.end method

.method public getWidgetExpandText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mPreviewTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz p0, :cond_0

    .line 374
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 376
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isChecked()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mIsChecked:Z

    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 112
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, 0x7f090778

    .line 114
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz p0, :cond_1

    .line 116
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    if-eqz v0, :cond_0

    .line 117
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "PagedViewWidgetLayout"

    const-string v2, " onDetachedFromWindow recycle"

    .line 118
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    .line 121
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mAlpha:I

    if-lez v0, :cond_0

    .line 246
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mHolographicOutline:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mHolographicAlpha:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mTmpScaleRect:Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    .line 252
    invoke-virtual {v0, v1, v1, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mPreviewImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 253
    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mTmpScaleRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mHolographicAlpha:I

    .line 255
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 256
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mTmpScaleRect:Landroid/graphics/RectF;

    .line 257
    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mHolographicOutline:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mPreviewImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 258
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mPreviewImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 259
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method public onSetAlpha(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 240
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public setAlpha(F)V
    .locals 3

    .line 277
    invoke-static {p1}, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->viewAlphaInterpolator(F)F

    move-result v0

    .line 278
    invoke-static {p1}, Lcom/hihonor/android/launcher/HolographicOutlineHelper;->highlightAlphaInterpolator(F)F

    move-result p1

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float v2, v0, v1

    float-to-int v2, v2

    mul-float/2addr p1, v1

    float-to-int p1, p1

    iget v1, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mAlpha:I

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mHolographicAlpha:I

    if-eq v1, p1, :cond_1

    :cond_0
    iput v2, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mAlpha:I

    iput p1, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mHolographicAlpha:I

    .line 284
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/PagedViewWidget;->setChildrenAlpha(F)V

    .line 285
    invoke-super {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 321
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/PagedViewWidget;->setChecked(ZZ)V

    return-void
.end method

.method public final setChecked(ZZ)V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mIsChecked:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mIsChecked:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mCheckedAlpha:F

    iget v0, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mCheckedFadeInDuration:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mCheckedFadeOutDuration:I

    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mCheckedAlphaAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_1

    .line 305
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_1
    if-eqz p2, :cond_2

    const/4 p2, 0x2

    new-array p2, p2, [F

    const/4 v1, 0x0

    .line 308
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v2

    aput v2, p2, v1

    const/4 v1, 0x1

    aput p1, p2, v1

    const-string p1, "alpha"

    invoke-static {p0, p1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mCheckedAlphaAnimator:Landroid/animation/ObjectAnimator;

    int-to-long v0, v0

    .line 309
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mCheckedAlphaAnimator:Landroid/animation/ObjectAnimator;

    .line 310
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    .line 312
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedViewWidget;->setAlpha(F)V

    .line 315
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method public setHolographicOutline(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mHolographicOutline:Landroid/graphics/Bitmap;

    .line 228
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIsWidgetExpanded(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mIsWidgetExpanded:Z

    return-void
.end method

.method public setLocationIndex(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mLocationIndex:I

    return-void
.end method

.method public setLocationSubIndex(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mLocationSubIndex:I

    return-void
.end method

.method public setSameKindCount(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mSameKindCount:I

    return-void
.end method

.method public setWidgetExpandText()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mPreviewTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mLabel:Ljava/lang/CharSequence;

    .line 360
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mPreviewDimsTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mDims:Ljava/lang/String;

    .line 363
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 446
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v1, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mLocationIndex:I

    .line 448
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mLocationSubIndex:I

    .line 449
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mSameKindCount:I

    .line 450
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Index:%d, subIndex:%d, sameCount:%d"

    .line 446
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toggle()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedViewWidget;->mIsChecked:Z

    xor-int/lit8 v0, v0, 0x1

    .line 331
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedViewWidget;->setChecked(Z)V

    return-void
.end method
