.class public Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardFooterBuilder;
.super Ljava/lang/Object;
.source "HwAdvancedCardFooterBuilder.java"


# instance fields
.field protected mContext:Landroid/content/Context;

.field protected mFooterType:I

.field protected mFooterView:Landroid/view/View;

.field protected mInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardFooterBuilder;->mContext:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardFooterBuilder;->mInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public build()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getFooterType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardFooterBuilder;->mFooterType:I

    return p0
.end method

.method public inflateFooter()V
    .locals 0

    .line 0
    return-void
.end method

.method public setFooterType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwadvancedcardview/utils/hwadvancedcard/HwAdvancedCardFooterBuilder;->mFooterType:I

    return-void
.end method
