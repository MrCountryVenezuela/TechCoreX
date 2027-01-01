.class public Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;
.super Ljava/lang/Object;
.source "HwAdvancedCard.java"


# instance fields
.field protected mCardBuilder:Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;

.field protected mCardLayout:Landroid/view/ViewGroup;

.field protected mContent:Landroid/view/View;

.field protected mContentStub:Landroid/view/ViewStub;

.field protected mContext:Landroid/content/Context;

.field protected mFooter:Landroid/view/View;

.field protected mFooterStub:Landroid/view/ViewStub;

.field protected mHeader:Landroid/view/View;

.field protected mHeaderStub:Landroid/view/ViewStub;

.field protected mInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mContext:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public buildCard()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mCardBuilder:Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;->buildHeader()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mHeader:Landroid/view/View;

    iget-object v0, p0, Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mCardBuilder:Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;

    .line 5
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;->buildContent()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mContent:Landroid/view/View;

    iget-object v0, p0, Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mCardBuilder:Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;

    .line 6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;->buildFooter()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mFooter:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mCardLayout:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public getCardBuilder()Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mCardBuilder:Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;

    return-object p0
.end method

.method public inflateCardLayout()V
    .locals 0

    .line 0
    return-void
.end method

.method public setCardBuilder(Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCard;->mCardBuilder:Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardBuilder;

    return-void
.end method
