.class public Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;
.super Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;
.source "CardSetStackItemView.java"


# instance fields
.field public final TAG:Ljava/lang/String;

.field public downloadIcon:Lcom/hihonor/servicecore/iconview/view/DownloadIconView;

.field public isMotionUp:Z

.field public isStackHandleMotion:Z

.field public mCardInfo:Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

.field public mCardItemStyle:I

.field public mCardSize:I
    .annotation build Lcom/hihonor/android/launcher/card/model/CardConst$CardRvSize;
    .end annotation
.end field

.field public mHostWidgetId:I

.field public mIsClipRoundRect:Z

.field public mOutlineRadius:F


# direct methods
.method public static synthetic $r8$lambda$4uRsL1k2jiWqoZU1Mu-yWEpPScc(Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->lambda$loadDownloadIcon$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RPopl5TLnfLW6ARPng1zum2kxK8(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->lambda$new$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tasFw6Hutt71j4AvOileSeTDn1Q(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uaTXUUhl0CK3hdi9s0aoHku3K0U(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmCardInfo(Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;)Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mCardInfo:Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 92
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;-><init>(Landroid/content/Context;)V

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mCardSize:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mIsClipRoundRect:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->isMotionUp:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->isStackHandleMotion:Z

    .line 93
    new-instance v0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0707fe

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mOutlineRadius:F

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/ViewGroup;)V
    .locals 1

    .line 106
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View;)V

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->TAG:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mCardSize:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mIsClipRoundRect:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->isMotionUp:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->isStackHandleMotion:Z

    .line 107
    new-instance p1, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0707fe

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mOutlineRadius:F

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 1

    .line 119
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->TAG:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mCardSize:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mIsClipRoundRect:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->isMotionUp:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->isStackHandleMotion:Z

    .line 120
    new-instance p1, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0707fe

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mOutlineRadius:F

    return-void
.end method

.method public static jsOnShow(Landroid/view/View;)V
    .locals 1

    .line 309
    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-nez v0, :cond_0

    return-void

    .line 312
    :cond_0
    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 313
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    .line 314
    invoke-static {p0}, Ljava/util/Objects;->isNull(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getJsCardInstance()Lorg/hapjs/card/api/Card;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->isNull(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 315
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isJsCardShowState()Z

    move-result v0

    if-nez v0, :cond_1

    .line 316
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getJsCardInstance()Lorg/hapjs/card/api/Card;

    move-result-object v0

    .line 317
    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->onShow()V

    const/4 v0, 0x1

    .line 318
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setJsCardShowState(Z)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic lambda$new$1(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic lambda$new$2(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public final checkChildConsume(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 232
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mCardInfo:Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    if-eqz v0, :cond_0

    .line 233
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getResource()Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/utils/OperationResourceUtil;->isRecallOrDownload(Lcom/hihonor/hos/api/operation/OperationResource;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 236
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public createCardClampBitmap()Landroid/graphics/Bitmap;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 396
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->createCardClampBitmap(F)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public createCardClampBitmap(F)Landroid/graphics/Bitmap;
    .locals 3

    .line 406
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardWidth(Landroid/view/View;F)I

    move-result v0

    .line 407
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardHeight(Landroid/view/View;F)I

    move-result v1

    if-lez v0, :cond_1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 412
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 413
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 414
    invoke-virtual {v1, p1, p1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 415
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->draw(Landroid/graphics/Canvas;)V

    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->TAG:Ljava/lang/String;

    const-string p1, "createCardClampBitmap, width or height <= 0"

    .line 409
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 203
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 204
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->isMotionUp:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->isStackHandleMotion:Z

    .line 207
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->getInstance()Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->setDownX(F)V

    .line 208
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->getInstance()Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->setDownY(F)V

    .line 209
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->getInstance()Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->setDownEventTime(J)V

    goto :goto_0

    .line 210
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->isMotionUp:Z

    .line 212
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->getInstance()Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->setUpX(F)V

    .line 213
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->getInstance()Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->setUpY(F)V

    .line 214
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->getInstance()Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->setUpEventTime(J)V

    .line 215
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->judgeCardViewAtTop(Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 218
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    .line 220
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    :cond_3
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->getInstance()Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->setOtherEventList(Ljava/util/List;)V

    .line 223
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->checkChildConsume(Landroid/view/MotionEvent;)Z

    move-result p1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->isStackHandleMotion:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->isMotionUp:Z

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    .line 225
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->onChildClickCard()V

    :cond_4
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 167
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->draw(Landroid/graphics/Canvas;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mIsClipRoundRect:Z

    return-void
.end method

.method public getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mCardInfo:Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    return-object p0
.end method

.method public getCardItemStyle()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mCardItemStyle:I

    return p0
.end method

.method public getCardSize()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mCardSize:I

    return p0
.end method

.method public getHostWidgetId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mHostWidgetId:I

    return p0
.end method

.method public getItemHeight()I
    .locals 2

    .line 443
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public getItemWidth()I
    .locals 2

    .line 434
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public getOutlineRadius()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mOutlineRadius:F

    return p0
.end method

.method public hideDownload()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->downloadIcon:Lcom/hihonor/servicecore/iconview/view/DownloadIconView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->downloadIcon:Lcom/hihonor/servicecore/iconview/view/DownloadIconView;

    .line 187
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->downloadIcon:Lcom/hihonor/servicecore/iconview/view/DownloadIconView;

    :cond_0
    return-void
.end method

.method public final synthetic lambda$loadDownloadIcon$3(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->TAG:Ljava/lang/String;

    const-string p1, "down load card app"

    .line 141
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadDownloadIcon()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mCardInfo:Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    if-nez v0, :cond_0

    const-string p0, "card info is null"

    .line 130
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    return-void

    .line 134
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getResource()Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/utils/OperationResourceUtil;->isRecallOrDownload(Lcom/hihonor/hos/api/operation/OperationResource;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->TAG:Ljava/lang/String;

    const-string v0, "item view is not recall or download"

    .line 135
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 138
    :cond_1
    new-instance v0, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->downloadIcon:Lcom/hihonor/servicecore/iconview/view/DownloadIconView;

    const/4 v1, 0x0

    .line 139
    invoke-virtual {v0, v1}, Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->setIsBlur(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->downloadIcon:Lcom/hihonor/servicecore/iconview/view/DownloadIconView;

    .line 140
    new-instance v2, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070342

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070341

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 145
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800005

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x20100d9

    invoke-static {v0, v2, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result v0

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x20100db

    invoke-static {v2, v4, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result v1

    .line 149
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->downloadIcon:Lcom/hihonor/servicecore/iconview/view/DownloadIconView;

    .line 151
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final onChildClickCard()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mCardInfo:Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->TAG:Ljava/lang/String;

    const-string v0, "click card set item info is null"

    .line 248
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 251
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getResource()Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object v0

    if-nez v0, :cond_3

    .line 255
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCurrentIndex()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mCardInfo:Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    .line 257
    invoke-interface {v1}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getShowPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.hihonor.calendar"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mCardInfo:Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    .line 258
    invoke-interface {v1}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getShowClassName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.hihonor.calendar.widget.month.medium.MediumMonthWidgetProvider"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->TAG:Ljava/lang/String;

    const-string v2, " click local card"

    .line 259
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mCardInfo:Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    .line 260
    invoke-interface {v1}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getShowPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mCardInfo:Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    .line 261
    invoke-interface {v2}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getShowClassName()Ljava/lang/String;

    move-result-object v2

    .line 260
    invoke-static {v1, v2, v0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportClickCardEvent(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mCardInfo:Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    .line 263
    instance-of v2, v1, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

    if-eqz v2, :cond_2

    const-string v2, "local_picture"

    .line 264
    invoke-interface {v1}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getFromType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->TAG:Ljava/lang/String;

    const-string v2, " click local picture"

    .line 265
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportClickBannerEvent(I)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->TAG:Ljava/lang/String;

    const-string v0, "click card set item resource is null"

    .line 269
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mCardInfo:Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    .line 272
    invoke-interface {v1}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getCardType()I

    move-result v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isJsCard(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 273
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->jsOnShow(Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mCardInfo:Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    .line 276
    invoke-interface {v1}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getResource()Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/cardset/utils/OperationResourceUtil;->isRecallOrDownload(Lcom/hihonor/hos/api/operation/OperationResource;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mCardInfo:Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    .line 277
    invoke-interface {v1}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getResource()Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/hos/api/operation/OperationResource;->checkAppDownOrRecallAbility()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_5

    .line 279
    new-instance v1, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView$1;-><init>(Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/hos/api/operation/OperationResource;->openAppDownOrRecallPage(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;)V

    goto :goto_0

    :cond_5
    const/16 v2, 0x4e3a

    if-ne v1, v2, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "recall card app is installed"

    .line 290
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x7f120150

    const/4 v2, 0x0

    .line 291
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    .line 292
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportSupportDownloadOrRecall(Lcom/hihonor/hos/api/operation/OperationResource;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->TAG:Ljava/lang/String;

    .line 295
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "click recall or download error, code = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportSupportDownloadOrRecall(Lcom/hihonor/hos/api/operation/OperationResource;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mCardInfo:Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    .line 301
    instance-of p0, p0, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

    if-nez p0, :cond_8

    .line 302
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->getInstance()Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, ""

    invoke-virtual {p0, v0, v1, v2, v2}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportCardClickEvent(Lcom/hihonor/hos/api/operation/OperationResource;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 156
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mIsClipRoundRect:Z

    if-eqz v0, :cond_0

    .line 158
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v1

    int-to-float v5, v1

    iget v7, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mOutlineRadius:F

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object v1, v0

    move v6, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 160
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mIsClipRoundRect:Z

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 324
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->isStackHandleMotion:Z

    .line 327
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setCardInfo(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mCardInfo:Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    .line 178
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->loadDownloadIcon()V

    return-void
.end method

.method public setCardItemStyle(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mCardItemStyle:I

    return-void
.end method

.method public setCardSize(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/hihonor/android/launcher/card/model/CardConst$CardRvSize;
        .end annotation
    .end param

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mCardSize:I

    return-void
.end method

.method public setHostWidgetId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mHostWidgetId:I

    return-void
.end method

.method public setOutlineRadius(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->mOutlineRadius:F

    return-void
.end method
