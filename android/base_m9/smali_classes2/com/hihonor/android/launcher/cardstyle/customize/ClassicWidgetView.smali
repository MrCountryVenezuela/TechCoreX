.class public Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;
.super Landroid/widget/LinearLayout;
.source "ClassicWidgetView.java"


# static fields
.field private static final ADD_WIDGET_BOUNCE_BACK_DURATION:I = 0x64

.field private static final ADD_WIDGET_BOUNCE_DURATION:I = 0x7d

.field private static final HIGH_LIGHT_ANIM_DELAY:I = 0xc8

.field private static final HIGH_LIGHT_ANIM_DURATION:I = 0xc8

.field private static final HIGH_LIGHT_BG_DURATION:I = 0x3e8

.field private static final PARAMETER_WIDTH_TO_HEIGHT:F = 2.1f

.field private static final TAG:Ljava/lang/String; = "ClassicWidgetView"


# instance fields
.field private mAppIconSize:I

.field private mContainerSize:Lcom/hihonor/android/launcher/layout/model/RectSize;

.field private mDimensionsFormatString:Ljava/lang/String;

.field private mDims:Ljava/lang/String;

.field private mLabel:Ljava/lang/CharSequence;

.field private mPreviewBitmap:Landroid/graphics/Bitmap;

.field private mPreviewSize:Lcom/hihonor/android/launcher/layout/model/RectSize;


# direct methods
.method public static synthetic $r8$lambda$EF0a2ss_SIV4F9AEXzM3ml_O8BU(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->lambda$applyFromAppWidgetProviderInfo$0(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PcipozkZ6oFELC3pY4Kh4k_JHPk(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;Landroid/appwidget/AppWidgetProviderInfo;Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/RectSize;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->lambda$applyFromAppWidgetProviderInfo$2(Landroid/appwidget/AppWidgetProviderInfo;Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/RectSize;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oF6UOgG7kPpmhqD0PxV_1YO9hFM(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->lambda$applyFromAppWidgetProviderInfo$1(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 88
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 98
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 109
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 112
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1205ec

    .line 113
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->mDimensionsFormatString:Ljava/lang/String;

    const p2, 0x7f0700e5

    .line 114
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->mAppIconSize:I

    return-void
.end method

.method private adapterBackgroundDarkMode(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, " image is null. "

    .line 241
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    return-void

    .line 244
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->isDarkMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f080138

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 247
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f080137

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public static createAppWidgetHostView(Landroid/content/Context;)Lcom/hihonor/android/launcher/widget/NavigableAppWidgetHostView;
    .locals 1

    .line 377
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$2;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private dynamicAdapterItemWidth(Landroid/view/View;I)V
    .locals 2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 223
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 224
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 225
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v1, :cond_1

    .line 227
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f0701bb

    .line 228
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    int-to-float p0, p2

    const p2, 0x40066666    # 2.1f

    div-float/2addr p0, p2

    float-to-int p0, p0

    .line 230
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 232
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    :goto_1
    const-string p0, " image is null. "

    .line 220
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    return-void
.end method

.method private getResolveWidgetPreview(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->mAppIconSize:I

    if-nez v0, :cond_0

    const-string p0, "ClassicWidgetView"

    const-string p1, " mAppIconSize = 0 "

    .line 305
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 308
    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 309
    new-instance v1, Landroid/graphics/Rect;

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->mAppIconSize:I

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, p0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p0, -0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v2, v1, p0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->renderDrawableOnBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;FLandroid/graphics/Rect;I)V

    return-object v0
.end method

.method private static synthetic lambda$applyFromAppWidgetProviderInfo$0(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 143
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private static synthetic lambda$applyFromAppWidgetProviderInfo$1(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 152
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private synthetic lambda$applyFromAppWidgetProviderInfo$2(Landroid/appwidget/AppWidgetProviderInfo;Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/RectSize;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V
    .locals 1

    .line 140
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result v0

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getHeight()I

    move-result p3

    invoke-static {p1, p2, v0, p3}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->getWidgetPreview(Landroid/appwidget/AppWidgetProviderInfo;Lcom/hihonor/android/launcher/layout/model/Spans;II)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 142
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p4, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 146
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/appwidget/AppWidgetProviderInfo;->loadPreviewImage(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_1

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0, p3}, Landroid/appwidget/AppWidgetProviderInfo;->loadIcon(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 151
    :cond_1
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p4, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public applyFromAppWidgetProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;ILcom/hihonor/android/launcher/layout/model/Spans;ILandroid/content/pm/PackageManager;)V
    .locals 7

    if-eqz p1, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f090778

    .line 131
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 132
    invoke-direct {p0, v0, p4}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->dynamicAdapterItemWidth(Landroid/view/View;I)V

    const/4 p4, -0x1

    if-le p2, p4, :cond_1

    .line 134
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 136
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->getRectSize(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/layout/model/RectSize;

    move-result-object v5

    .line 137
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/Launcher;->getSpanForWidget(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v4

    .line 138
    sget-object p2, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p4, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$$ExternalSyntheticLambda2;

    move-object v1, p4

    move-object v2, p0

    move-object v3, p1

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;Landroid/appwidget/AppWidgetProviderInfo;Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/RectSize;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V

    invoke-virtual {p2, p4}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 156
    invoke-virtual {p0, v0, p1, p3, p5}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->setLabelAdapterBg(Landroid/view/View;Landroid/appwidget/AppWidgetProviderInfo;Lcom/hihonor/android/launcher/layout/model/Spans;Landroid/content/pm/PackageManager;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public applyFromResolveInfo(Landroid/content/pm/PackageManager;Landroid/content/pm/ResolveInfo;ILcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 1

    .line 192
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/GetOemName;->getOemName(Landroid/content/pm/ResolveInfo;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->mLabel:Ljava/lang/CharSequence;

    const v0, 0x7f090778

    .line 193
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 194
    invoke-direct {p0, v0, p3}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->dynamicAdapterItemWidth(Landroid/view/View;I)V

    .line 195
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->adapterBackgroundDarkMode(Landroid/view/View;)V

    .line 196
    invoke-static {p2, p4}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetHelper;->getShortcutPreview(Landroid/content/pm/ResolveInfo;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 198
    invoke-virtual {v0, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 200
    :cond_0
    invoke-virtual {p2, p1}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    const p1, 0x7f090389

    .line 202
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->mLabel:Ljava/lang/CharSequence;

    .line 203
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f090388

    .line 205
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz p1, :cond_1

    .line 207
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->mDimensionsFormatString:Ljava/lang/String;

    const/4 p4, 0x1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {v0, p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-static {p2, p3, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->mDims:Ljava/lang/String;

    .line 208
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public getContainerSize()Lcom/hihonor/android/launcher/layout/model/RectSize;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->mContainerSize:Lcom/hihonor/android/launcher/layout/model/RectSize;

    return-object p0
.end method

.method public getPreviewBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->mPreviewBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getPreviewSize()Lcom/hihonor/android/launcher/layout/model/RectSize;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->mPreviewSize:Lcom/hihonor/android/launcher/layout/model/RectSize;

    return-object p0
.end method

.method public handleClick(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 8

    .line 320
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070344

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x7f090778

    .line 321
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 322
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->getPreviewBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 324
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 326
    :cond_0
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v3, 0x1

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput v0, v4, v5

    const-string/jumbo v0, "translationY"

    .line 327
    invoke-static {v1, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v6, 0x7d

    .line 328
    invoke-virtual {v4, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v3, v3, [F

    const/4 v6, 0x0

    aput v6, v3, v5

    .line 329
    invoke-static {v1, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v5, 0x64

    .line 330
    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 331
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 332
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 333
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 335
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->closeFolder()V

    .line 336
    invoke-static {}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getInstance()Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->addWidgetToDesktop(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)Z

    return-void
.end method

.method public hideViewTextAndBackground()V
    .locals 2

    const v0, 0x7f09077f

    .line 343
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 345
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const v0, 0x7f090778

    .line 348
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 350
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const v0, 0x7f09077a

    .line 353
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    if-eqz p0, :cond_2

    .line 355
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public isDarkMode(Landroid/content/Context;)Z
    .locals 0

    .line 251
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 p1, 0x20

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public setContainerSize(Lcom/hihonor/android/launcher/layout/model/RectSize;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->mContainerSize:Lcom/hihonor/android/launcher/layout/model/RectSize;

    return-void
.end method

.method public setLabelAdapterBg(Landroid/view/View;Landroid/appwidget/AppWidgetProviderInfo;Lcom/hihonor/android/launcher/layout/model/Spans;Landroid/content/pm/PackageManager;)V
    .locals 2

    .line 160
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->adapterBackgroundDarkMode(Landroid/view/View;)V

    const p1, 0x7f090389

    .line 161
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 162
    sget-boolean v0, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_S:Z

    if-eqz v0, :cond_0

    .line 163
    invoke-static {p2}, Lcom/hihonor/android/launcher/PagedViewWidget$$ExternalSyntheticApiModelOutline0;->m(Landroid/appwidget/AppWidgetProviderInfo;)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    .line 164
    invoke-static {v0, p4}, Lcom/hihonor/android/launcher/GetOemName;->getOemName(Landroid/content/pm/ActivityInfo;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->mLabel:Ljava/lang/CharSequence;

    goto :goto_0

    .line 166
    :cond_0
    iget-object p4, p2, Landroid/appwidget/AppWidgetProviderInfo;->label:Ljava/lang/String;

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->mLabel:Ljava/lang/CharSequence;

    .line 168
    :goto_0
    iget-object p4, p2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p4

    iget-object p2, p2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p2}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x7f120154

    .line 169
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->mLabel:Ljava/lang/CharSequence;

    .line 171
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    const p1, 0x7f090388

    .line 174
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz p1, :cond_2

    .line 176
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->mDimensionsFormatString:Ljava/lang/String;

    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 177
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY(I)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object p3

    .line 176
    invoke-static {p2, p4, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->mDims:Ljava/lang/String;

    .line 178
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public setPreviewBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->mPreviewBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setPreviewSize(Lcom/hihonor/android/launcher/layout/model/RectSize;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->mPreviewSize:Lcom/hihonor/android/launcher/layout/model/RectSize;

    return-void
.end method

.method public setWidgetAnimation()V
    .locals 1

    const v0, 0x7f090778

    .line 256
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 257
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->setWidgetAnimation(Landroid/view/View;)V

    return-void
.end method

.method public setWidgetAnimation(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 263
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, p0, p1, v2}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;Landroid/view/View;F)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
