.class public Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;
.super Ljava/lang/Object;
.source "HwAdvancedCardBuilder.java"


# instance fields
.field protected mContentBuilder:Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardContentBuilder;

.field protected mContext:Landroid/content/Context;

.field protected mFooterBuilder:Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardFooterBuilder;

.field protected mHeaderBuilder:Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardHeaderBuilder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public buildContent()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;->mContentBuilder:Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardContentBuilder;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardContentBuilder;->build()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public buildFooter()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;->mFooterBuilder:Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardFooterBuilder;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardFooterBuilder;->build()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public buildHeader()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;->mHeaderBuilder:Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardHeaderBuilder;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardHeaderBuilder;->build()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public setContentBuilder(Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardContentBuilder;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;->mContentBuilder:Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardContentBuilder;

    return-void
.end method

.method public setFooterBuilder(Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardFooterBuilder;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;->mFooterBuilder:Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardFooterBuilder;

    return-void
.end method

.method public setHeaderBuilder(Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardHeaderBuilder;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;->mHeaderBuilder:Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardHeaderBuilder;

    return-void
.end method
