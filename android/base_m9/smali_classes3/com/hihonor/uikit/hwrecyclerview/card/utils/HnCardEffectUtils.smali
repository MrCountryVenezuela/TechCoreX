.class public Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;
.super Ljava/lang/Object;
.source "HnCardEffectUtils.java"


# static fields
.field private static final a:Ljava/lang/String; = "HnCardEffectUtils"

.field private static b:I

.field private static c:I

.field private static d:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/view/View;)V
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f0903ef

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 16
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_0
    const v0, 0x7f0903f1

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f0903f0

    .line 20
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    .line 21
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    check-cast v1, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 24
    invoke-virtual {p0, v2, v0, v3, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_1
    return-void
.end method

.method private static a(Landroid/view/View;I)V
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070845

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    sput v0, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->b:I

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070842

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    sput v0, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->c:I

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070b1d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    sput v0, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->d:I

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    sget p1, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->c:I

    add-int/2addr v0, p1

    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sget v3, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->c:I

    add-int/2addr v2, v3

    .line 60
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_1

    :cond_2
    sget p1, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->b:I

    add-int/2addr v0, p1

    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sget v1, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->b:I

    add-int/2addr v0, v1

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    .line 64
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_1

    :cond_3
    sget p1, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->b:I

    add-int/2addr v0, p1

    sget p1, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->c:I

    add-int/2addr v0, p1

    sget p1, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->d:I

    if-ge v0, p1, :cond_4

    .line 66
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    goto :goto_0

    .line 68
    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 70
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sget v1, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->b:I

    add-int/2addr v0, v1

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sget v3, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->c:I

    add-int/2addr v2, v3

    .line 72
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_1
    return-void
.end method

.method private static a(Landroid/view/View;III)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    if-eqz v0, :cond_0

    const v0, 0x7f0903ef

    .line 133
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p1, 0x7f0903f1

    .line 134
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p1, 0x7f0903f0

    .line 135
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static a(Landroid/view/View;ILcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;II)V
    .locals 5
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070845

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    sput v0, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->b:I

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070842

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    sput v0, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->c:I

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070b1d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    sput v0, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->d:I

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 p1, 0x0

    .line 108
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    sget v1, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->c:I

    add-int/2addr v0, v1

    .line 109
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sget v4, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->c:I

    add-int/2addr v3, v4

    .line 112
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 114
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->b(Landroid/view/View;ILcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;II)V

    goto :goto_1

    .line 115
    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->b(Landroid/view/View;ILcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;II)V

    goto :goto_1

    :cond_3
    sget v1, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->b:I

    add-int/2addr v0, v1

    .line 116
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sget v2, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->b:I

    add-int/2addr v1, v2

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    .line 119
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 121
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->b(Landroid/view/View;ILcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;II)V

    goto :goto_1

    :cond_4
    sget v1, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->b:I

    add-int/2addr v0, v1

    sget v1, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->c:I

    add-int/2addr v0, v1

    sget v1, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->d:I

    if-ge v0, v1, :cond_5

    .line 123
    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    goto :goto_0

    .line 125
    :cond_5
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 127
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sget v2, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->b:I

    add-int/2addr v1, v2

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sget v4, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->c:I

    add-int/2addr v3, v4

    .line 129
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 131
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->b(Landroid/view/View;ILcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;II)V

    :goto_1
    return-void
.end method

.method private static a(Landroid/view/View;ILcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;I)Z
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    if-eqz v1, :cond_2

    .line 3
    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    .line 4
    invoke-interface {p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;->getDividerPaddingStart(I)I

    move-result v1

    if-gez v1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070847

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;->getDividerPaddingStart(I)I

    move-result v1

    .line 7
    :goto_0
    invoke-interface {p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;->getDividerPaddingEnd(I)I

    move-result v2

    if-gez v2, :cond_1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f070846

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    goto :goto_1

    .line 9
    :cond_1
    invoke-interface {p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;->getDividerPaddingEnd(I)I

    move-result p0

    .line 10
    :goto_1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->getCardType()I

    move-result p3

    if-ne p3, p1, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->getDividerPaddingStart()I

    move-result p1

    if-ne p1, v1, :cond_2

    .line 12
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->getDividerPaddingEnd()I

    move-result p1

    if-ne p1, p0, :cond_2

    .line 13
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->getInsetStartOffsetByUser()I

    move-result p0

    invoke-interface {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;->getInsetStartOffset()I

    move-result p1

    if-ne p0, p1, :cond_2

    .line 14
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->getInsetEndOffsetByUser()I

    move-result p0

    invoke-interface {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;->getInsetEndOffset()I

    move-result p1

    if-ne p0, p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static adjustCardPadding(Landroid/view/View;I)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0903ed

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v0

    .line 4
    :goto_0
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->b(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "There is no need to adjust the card padding. type = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnCardEffectUtils"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_2
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->a(Landroid/view/View;)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    .line 12
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->a(Landroid/view/View;I)V

    .line 13
    invoke-static {p0, v0, v1, v2}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->a(Landroid/view/View;III)V

    return-void
.end method

.method private static b(Landroid/view/View;ILcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;II)V
    .locals 6
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    invoke-interface {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;->isApplyCardEffectByDecoration()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->a(Landroid/view/View;ILcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "There is no need to draw the card background.  type = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnCardEffectUtils"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0, p4}, Landroid/view/View;->setBackgroundResource(I)V

    const p4, 0x7f0903fa

    .line 7
    invoke-virtual {p0, p4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p4

    const v0, 0x7f0903f9

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 10
    instance-of v2, v1, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    if-eqz v2, :cond_1

    instance-of v2, p4, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    .line 12
    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {v1, p4}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->setSafeInsetStartOffset(I)V

    .line 13
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {v1, p4}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->setSafeInsetEndOffset(I)V

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 17
    instance-of p4, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    if-eqz p4, :cond_2

    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    .line 19
    invoke-interface {p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;->getCardPaddingStart(I)I

    move-result p0

    .line 20
    invoke-interface {p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;->getCardPaddingEnd(I)I

    move-result p4

    .line 21
    invoke-virtual {v0, p0, p4}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->setCardPadding(II)V

    .line 22
    invoke-interface {p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;->getDividerPaddingStart(I)I

    move-result v2

    .line 23
    invoke-interface {p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;->getDividerPaddingEnd(I)I

    move-result v3

    .line 24
    invoke-interface {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;->getInsetStartOffset()I

    move-result v4

    .line 25
    invoke-interface {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;->getInsetEndOffset()I

    move-result v5

    move v1, p1

    .line 26
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->setCardBackground(IIIII)V

    :cond_2
    return-void
.end method

.method private static b(Landroid/view/View;I)Z
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 28
    instance-of v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    if-eqz v0, :cond_0

    .line 29
    check-cast p0, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    .line 30
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->getCardType()I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static drawCardBackground(Landroid/view/View;ILcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;II)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    if-eqz p4, :cond_3

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const v0, 0x7f0903ed

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v0

    .line 9
    :goto_0
    invoke-interface {p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;->isApplyCardEffectByDecoration()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->a(Landroid/view/View;ILcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;I)Z

    move-result v0

    if-nez v0, :cond_2

    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "There is no need to draw the card background.  type = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnCardEffectUtils"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_2
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->a(Landroid/view/View;)V

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    .line 30
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->a(Landroid/view/View;ILcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;II)V

    .line 35
    invoke-static {p0, v0, v1, v2}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->a(Landroid/view/View;III)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static drawCardBackground(Landroid/view/View;Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;II)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;->getCardType(I)I

    move-result v0

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->drawCardBackground(Landroid/view/View;ILcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;II)V

    return-void
.end method
