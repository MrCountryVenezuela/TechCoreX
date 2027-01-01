.class public Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;
.super Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
.source "WisdomTextWidgetView.java"


# annotations
.annotation runtime Landroid/widget/RemoteViews$RemoteView;
.end annotation


# instance fields
.field public mAppWidgetId:I

.field public mBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

.field public mDisplayType:I

.field public mWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;


# direct methods
.method public static synthetic $r8$lambda$E21wwgVgbrW3yhiDzI0vYhcCKKU(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->lambda$onAttachedToWindow$0(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N4u2wc_yxKJmZIhvCOECrzbw8Vs(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->showBubbleView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q8xhrIbUY68JrccnV6TVPm3NWIg(ZI)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->lambda$setGradientColors$3(ZI)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ShxhrI74igMTOgi0hMPF4kYVaO8(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;IFLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->lambda$onAttachedToWindow$1(IFLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$as1yGhMS3F7-eC7TV4suN3zog-I(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->lambda$onAttachedToWindow$2(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 117
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mAppWidgetId:I

    .line 109
    new-instance p1, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 127
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mAppWidgetId:I

    .line 109
    new-instance p1, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 138
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mAppWidgetId:I

    .line 109
    new-instance p1, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    return-void
.end method

.method private getParamsFromParentView()V
    .locals 4

    .line 469
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 472
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_3

    .line 474
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const-string v2, "WisdomTextWidgetView"

    if-eqz v1, :cond_1

    .line 475
    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getDisplayType()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mDisplayType:I

    .line 476
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getParamsFromParentView mDisplayType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mDisplayType:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 479
    :cond_1
    instance-of v1, v0, Landroid/appwidget/AppWidgetHostView;

    if-eqz v1, :cond_2

    .line 480
    move-object v1, v0

    check-cast v1, Landroid/appwidget/AppWidgetHostView;

    invoke-virtual {v1}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mAppWidgetId:I

    .line 481
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getParamsFromParentView mAppWidgetId = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mAppWidgetId:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-eqz v1, :cond_3

    .line 484
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static synthetic lambda$setGradientColors$3(ZI)I
    .locals 0

    if-eqz p0, :cond_0

    const/16 p0, 0xd6

    .line 330
    invoke-static {p1, p0}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p1

    :cond_0
    return p1
.end method


# virtual methods
.method public final initData()V
    .locals 4

    .line 218
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mAppWidgetId:I

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getWidgetInfo(I)Ljava/util/Optional;

    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 220
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    goto :goto_0

    .line 222
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->isMediumWidget()Z

    move-result v0

    .line 223
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mAppWidgetId:I

    const/4 v3, 0x1

    .line 224
    invoke-virtual {v1, v2, v3, v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->createWidgetInfo(III)Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    :goto_0
    return-void
.end method

.method public final initView(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 230
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getCardType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/high16 v0, 0x42400000    # 48.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x42180000    # 38.0f

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 236
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 237
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getText()Ljava/lang/String;

    move-result-object p1

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 239
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getFontSize()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 240
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getFontSize()I

    move-result v0

    int-to-float v0, v0

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 242
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getFontWeight()I

    move-result v2

    if-eq v2, v3, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 243
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getFontWeight()I

    move-result v2

    goto :goto_1

    :cond_3
    const/16 v2, 0x2bc

    :goto_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 245
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getAlign()I

    move-result v3

    if-nez v3, :cond_4

    const/16 v3, 0x14

    const v4, 0x800003

    goto :goto_2

    :cond_4
    iget-object v3, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 248
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getAlign()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5

    const/16 v3, 0x15

    const v4, 0x800005

    goto :goto_2

    :cond_5
    const/16 v3, 0xe

    const/16 v4, 0x11

    .line 253
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 254
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v5

    cmpl-float p1, p1, v5

    if-eqz p1, :cond_7

    .line 257
    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 259
    :cond_7
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 260
    invoke-virtual {p1}, Landroid/graphics/Typeface;->isItalic()Z

    move-result p1

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    .line 261
    :goto_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, v2, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 263
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result p1

    if-eq v4, p1, :cond_9

    .line 264
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 267
    :cond_9
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xf

    .line 268
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 269
    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 270
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_a

    .line 273
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 274
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 277
    :cond_a
    new-instance p1, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final isDisplayOnDesk()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mDisplayType:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isGradientColors()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 408
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getPreSetColors()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 409
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->isWisdomColor()Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isMediumWidget()Z
    .locals 2

    .line 430
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "WisdomTextWidgetView"

    const-string v0, "isMediumWidget, context is null"

    .line 432
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 435
    :cond_0
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    iget p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mAppWidgetId:I

    .line 436
    invoke-virtual {v0, p0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 437
    iget-object p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz p0, :cond_1

    .line 438
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    const-class v0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomMediumTextWidgetProvider;

    .line 439
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method public final isPureColor()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 413
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getPreSetColors()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 414
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->isWisdomColor()Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isSupportDynamicBlur()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 418
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getPreSetColors()Ljava/util/List;

    move-result-object v0

    .line 419
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->isPureColor()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return p0

    .line 422
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->isSupportDynamicBlur()Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$onAttachedToWindow$0(ILjava/lang/String;)V
    .locals 0

    .line 164
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 165
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->initView(Ljava/lang/String;)V

    .line 166
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->setMaxWidth()V

    .line 167
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->setColor()V

    .line 168
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->setShadowLayer()V

    .line 169
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->setBlurParameters()V

    .line 170
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onAttachedToWindow desk widget end, appWidgetId = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mAppWidgetId:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WisdomTextWidgetView"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$onAttachedToWindow$1(IFLjava/lang/String;)V
    .locals 0

    .line 175
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 p1, 0x1

    .line 176
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 177
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 178
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onAttachedToWindow default widget end, appWidgetId = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mAppWidgetId:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WisdomTextWidgetView"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$onAttachedToWindow$2(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 4

    .line 158
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->isMediumWidget()Z

    move-result v0

    const v1, 0x7f120628

    .line 159
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 161
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->isDisplayOnDesk()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 162
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->initData()V

    .line 163
    new-instance v0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, v2, v1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    const/high16 v0, 0x42400000    # 48.0f

    goto :goto_1

    :cond_2
    const/high16 v0, 0x42180000    # 38.0f

    .line 174
    :goto_1
    new-instance v3, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0, v2, v0, v1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;IFLjava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_2
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 143
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const-string/jumbo v0, "onAttachedToWindow start"

    const-string v1, "WisdomTextWidgetView"

    .line 144
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 145
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getAppWidgetId()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onAttachedToWindow, appWidgetId = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 147
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getAppWidgetId()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 146
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 150
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "onAttachedToWindow, launcher is null"

    .line 152
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 155
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->getParamsFromParentView()V

    .line 156
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->updateParentView()V

    .line 157
    sget-object v1, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 187
    invoke-super {p0}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    if-eqz v0, :cond_0

    .line 188
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getBubbleView()Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    .line 189
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->dismiss()V

    .line 190
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->setBubbleView(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 197
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->isDisplayOnDesk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 198
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->setGradientColors()V

    .line 200
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final setBlurParameters()V
    .locals 5

    .line 343
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->isSupportDynamicBlur()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 348
    :cond_0
    sget-object v0, Lcom/hihonor/android/view/HnBlurParametersEx$BlurMode;->BitmapTextBackgroundBlur:Lcom/hihonor/android/view/HnBlurParametersEx$BlurMode;

    const/4 v1, 0x1

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x42100000    # 36.0f

    const/high16 v4, 0x3f800000    # 1.0f

    .line 349
    invoke-static {v0, v3, v4, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->getParametersEx(Lcom/hihonor/android/view/HnBlurParametersEx$BlurMode;FFIF)Lcom/hihonor/android/view/HnBlurParametersEx;

    move-result-object v0

    .line 348
    invoke-static {p0, v0}, Lcom/hihonor/android/view/ViewEx;->setHnBlurParameters(Landroid/view/View;Lcom/hihonor/android/view/HnBlurParametersEx;)V

    .line 352
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->initBlurredTextBackground()V

    return-void
.end method

.method public final setColor()V
    .locals 0

    .line 281
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->setWisdomColor()V

    .line 282
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->setPureColor()V

    return-void
.end method

.method public final setGradientColors()V
    .locals 9

    .line 323
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->isGradientColors()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 326
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->isSupportDynamicBlur()Z

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 327
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getPreSetColors()Ljava/util/List;

    move-result-object v1

    .line 328
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$$ExternalSyntheticLambda10;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView$$ExternalSyntheticLambda0;-><init>(Z)V

    invoke-interface {v1, v2}, Ljava/util/stream/IntStream;->map(Ljava/util/function/IntUnaryOperator;)Ljava/util/stream/IntStream;

    move-result-object v0

    .line 333
    invoke-interface {v0}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v6

    .line 334
    array-length v0, v6

    new-array v7, v0, [F

    const/4 v0, 0x0

    .line 335
    :goto_0
    array-length v1, v6

    if-ge v0, v1, :cond_1

    int-to-float v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    .line 336
    array-length v2, v6

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    div-float/2addr v1, v2

    aput v1, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 338
    :cond_1
    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v4, v1

    const/4 v5, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 339
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final setMaxWidth()V
    .locals 3

    .line 398
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WisdomTextWidgetView"

    const-string/jumbo v0, "setMaxWidth, resources is null"

    .line 400
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v1, 0x7f070cb3

    .line 403
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f070a53

    .line 404
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method

.method public final setPureColor()V
    .locals 2

    .line 309
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->isPureColor()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 312
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getPreSetColors()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 313
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 314
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->isSupportDynamicBlur()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xd6

    .line 315
    invoke-static {v0, v1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v0

    .line 317
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    if-eq v0, v1, :cond_2

    .line 318
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void
.end method

.method public final setShadowLayer()V
    .locals 7

    .line 356
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "WisdomTextWidgetView"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setShadowLayer, context is null"

    .line 358
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 363
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getPreSetColors()Ljava/util/List;

    move-result-object v2

    .line 364
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->isGradientColors()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_8

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->isPureColor()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 369
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->isWisdomColor()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 370
    invoke-virtual {p0, v5, v5, v5, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void

    .line 375
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    .line 376
    invoke-virtual {v2}, Landroid/graphics/Typeface;->getWeight()I

    move-result v4

    const/16 v6, 0x190

    if-ge v4, v6, :cond_3

    .line 378
    invoke-virtual {v2}, Landroid/graphics/Typeface;->getWeight()I

    move-result v2

    sub-int/2addr v6, v2

    int-to-float v2, v6

    mul-float/2addr v2, v3

    const/high16 v4, 0x43c80000    # 400.0f

    div-float/2addr v2, v4

    add-float/2addr v2, v3

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    const/high16 v4, 0x42480000    # 50.0f

    mul-float/2addr v2, v4

    .line 380
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-ltz v2, :cond_4

    const/16 v4, 0xff

    if-le v2, v4, :cond_5

    .line 382
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "shadowColorAlpha must be between 0 and 255 : "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x32

    .line 386
    :cond_5
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideImageBlurUtils;->pxToSp(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v0, v1

    const/high16 v1, -0x1000000

    .line 389
    invoke-static {v1, v2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v1

    .line 391
    invoke-virtual {p0}, Landroid/widget/TextView;->getShadowRadius()F

    move-result v2

    cmpl-float v2, v0, v2

    const/high16 v3, 0x40000000    # 2.0f

    if-nez v2, :cond_6

    invoke-virtual {p0}, Landroid/widget/TextView;->getShadowDx()F

    move-result v2

    cmpl-float v2, v3, v2

    if-nez v2, :cond_6

    invoke-virtual {p0}, Landroid/widget/TextView;->getShadowDy()F

    move-result v2

    cmpl-float v2, v5, v2

    if-nez v2, :cond_6

    .line 392
    invoke-virtual {p0}, Landroid/widget/TextView;->getShadowColor()I

    move-result v2

    if-eq v1, v2, :cond_7

    .line 393
    :cond_6
    invoke-virtual {p0, v0, v3, v5, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_7
    return-void

    .line 365
    :cond_8
    :goto_1
    invoke-virtual {p0, v5, v5, v5, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void
.end method

.method public final setWisdomColor()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 286
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->isWisdomColor()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 289
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "WisdomTextWidgetView"

    const-string/jumbo v0, "setWisdomColor, context is null"

    .line 291
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 294
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, -0x1000000

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    .line 295
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->isThemeSetTextColor(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v2

    if-eqz v2, :cond_3

    const v1, 0x7f060bbc

    .line 297
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    .line 300
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->isSupportDynamicBlur()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xd6

    .line 301
    invoke-static {v1, v0}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v1

    .line 303
    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    if-eq v1, v0, :cond_5

    .line 304
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    return-void
.end method

.method public final showBubbleView(Landroid/view/View;)V
    .locals 3

    .line 445
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WisdomTextWidgetView"

    const-string/jumbo p1, "showBubbleView, launcher is null"

    .line 447
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 451
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    if-nez v0, :cond_2

    .line 456
    new-instance v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const/16 v2, 0x102

    invoke-direct {v0, v1, v2}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    .line 457
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setAnchorView(Landroid/view/View;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p1

    .line 458
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f12063c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setMessage(Ljava/lang/CharSequence;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p1

    sget-object v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;->TOP:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;

    .line 459
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setArrowDirection(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    .line 462
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    .line 463
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->show()V

    .line 464
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->mBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->setBubbleView(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final updateParentView()V
    .locals 1

    .line 204
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 206
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->isDisplayOnDesk()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 207
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const p0, 0x7f0800f3

    .line 209
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    const/4 p0, 0x1

    .line 211
    invoke-virtual {v0, p0}, Landroid/view/View;->setScreenReaderFocusable(Z)V

    const/4 p0, 0x0

    .line 212
    invoke-virtual {v0, p0}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    return-void
.end method

.method public updateTextWidgetColor()V
    .locals 0

    .line 496
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->setWisdomColor()V

    .line 497
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;->setShadowLayer()V

    return-void
.end method
