.class public Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;
.super Landroid/preference/Preference;
.source "MoreSettingOtherPreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference$OnRecommendItemClickListener;
    }
.end annotation


# static fields
.field public static final HWCHINESE_MEDIUM:Landroid/graphics/Typeface;

.field public static TEXTVIEW_PADDING:I = 0x6


# instance fields
.field public mContainer:Landroid/widget/LinearLayout;

.field public mContentSize:F

.field public mContext:Landroid/content/Context;

.field public mItemClickListener:Landroid/view/View$OnClickListener;

.field public mItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;",
            ">;"
        }
    .end annotation
.end field

.field public mItemParams:Landroid/widget/LinearLayout$LayoutParams;

.field public mListener:Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference$OnRecommendItemClickListener;

.field public mRecommendTitle:Ljava/lang/CharSequence;

.field public mRecommendTitleRes:I

.field public mTextSizeSp:I

.field public mTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmListener(Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;)Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference$OnRecommendItemClickListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mListener:Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference$OnRecommendItemClickListener;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    const-string v0, "HnChinese-medium"

    const/4 v1, 0x0

    .line 59
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->HWCHINESE_MEDIUM:Landroid/graphics/Typeface;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 70
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 45
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mItemList:Ljava/util/List;

    .line 207
    new-instance p2, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference$1;-><init>(Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mItemClickListener:Landroid/view/View$OnClickListener;

    .line 71
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public static getTextLinkColor(Landroid/content/Context;)I
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const v0, 0x101009b

    .line 152
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->resolveResource(Landroid/content/Context;I)I

    move-result v0

    .line 153
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0
.end method

.method public static pxToSp(Landroid/content/Context;F)I
    .locals 3

    if-nez p0, :cond_0

    float-to-int p0, p1

    return p0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/high16 v2, 0x3f000000    # 0.5f

    if-lt v0, v1, :cond_1

    .line 173
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x2

    .line 172
    invoke-static {v0, p1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideImageBlurUtils$$ExternalSyntheticApiModelOutline0;->m(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    add-float/2addr p0, v2

    float-to-int p0, p0

    return p0

    .line 175
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr p1, p0

    add-float/2addr p1, v2

    float-to-int p0, p1

    return p0
.end method

.method public static resolveResource(Landroid/content/Context;I)I
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 161
    :cond_0
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 162
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    return p0
.end method


# virtual methods
.method public addItem(Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mItemList:Ljava/util/List;

    .line 193
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addRecommedItemView()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mItemList:Ljava/util/List;

    .line 109
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mItemParams:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mContext:Landroid/content/Context;

    const/high16 v3, 0x40c00000    # 6.0f

    .line 110
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dip2px(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mContext:Landroid/content/Context;

    const/high16 v4, 0x41000000    # 8.0f

    .line 111
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dip2px(Landroid/content/Context;F)I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mContext:Landroid/content/Context;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dip2px(Landroid/content/Context;F)I

    move-result v4

    const/4 v5, 0x0

    .line 110
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    move v1, v5

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mItemList:Ljava/util/List;

    .line 113
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 116
    :cond_0
    new-instance v2, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mItemList:Ljava/util/List;

    .line 117
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;

    iget v3, v3, Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;->mTitleRes:I

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mItemList:Ljava/util/List;

    .line 118
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mItemList:Ljava/util/List;

    .line 119
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mItemList:Ljava/util/List;

    .line 121
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;

    iget v3, v3, Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;->mTitleRes:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 122
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mItemList:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;

    iget v4, v4, Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;->mTitleRes:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 123
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    const/16 v3, 0x10

    .line 125
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mItemList:Ljava/util/List;

    .line 126
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v3, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mTextSizeSp:I

    int-to-float v3, v3

    .line 127
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v3, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->HWCHINESE_MEDIUM:Landroid/graphics/Typeface;

    .line 128
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mContext:Landroid/content/Context;

    .line 129
    invoke-static {v3}, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->getTextLinkColor(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const v3, 0x7f080976

    .line 130
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mContext:Landroid/content/Context;

    sget v4, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->TEXTVIEW_PADDING:I

    int-to-float v4, v4

    .line 131
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dip2px(Landroid/content/Context;F)I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mContext:Landroid/content/Context;

    sget v6, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->TEXTVIEW_PADDING:I

    int-to-float v6, v6

    .line 132
    invoke-static {v4, v6}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dip2px(Landroid/content/Context;F)I

    move-result v4

    .line 131
    invoke-virtual {v2, v3, v5, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mItemClickListener:Landroid/view/View$OnClickListener;

    .line 133
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mContainer:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mItemParams:Landroid/widget/LinearLayout$LayoutParams;

    .line 134
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public final initView(Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mContext:Landroid/content/Context;

    const p1, 0x7f0c020b

    .line 76
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setLayoutResource(I)V

    const/4 p1, 0x0

    .line 77
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setSelectable(Z)V

    .line 78
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mContext:Landroid/content/Context;

    .line 79
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x20100e7

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mContext:Landroid/content/Context;

    .line 81
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mContentSize:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mContext:Landroid/content/Context;

    .line 82
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->pxToSp(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mTextSizeSp:I

    .line 83
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mItemParams:Landroid/widget/LinearLayout$LayoutParams;

    return-void
.end method

.method public onBindView(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    return-void

    .line 92
    :cond_0
    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    const v0, 0x7f090272

    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mContainer:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mItemList:Ljava/util/List;

    .line 94
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mContainer:Landroid/widget/LinearLayout;

    const/16 p1, 0x8

    .line 95
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mContainer:Landroid/widget/LinearLayout;

    const v1, 0x7f0801f3

    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const v0, 0x7f090273

    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object p1, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mRecommendTitle:Ljava/lang/CharSequence;

    .line 100
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget v0, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mRecommendTitleRes:I

    .line 101
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mRecommendTitle:Ljava/lang/CharSequence;

    .line 103
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->addRecommedItemView()V

    return-void
.end method

.method public setRecommendItemClickListener(Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference$OnRecommendItemClickListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mListener:Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference$OnRecommendItemClickListener;

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mRecommendTitle:Ljava/lang/CharSequence;

    return-void
.end method

.method public setTitleRes(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->mRecommendTitleRes:I

    return-void
.end method
