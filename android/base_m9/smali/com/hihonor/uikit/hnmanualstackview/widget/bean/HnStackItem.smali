.class public Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;
.super Ljava/lang/Object;
.source "HnStackItem.java"


# static fields
.field private static final c:Ljava/lang/String; = "StackItem"


# instance fields
.field a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

.field b:I


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    return-void
.end method


# virtual methods
.method public getManualCardView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    return-object p0
.end method

.method public getPosition()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->b:I

    return p0
.end method

.method public isMasterCardViewIdEquals(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    if-eqz v1, :cond_2

    .line 1
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getManualCardView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getManualCardView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const-string p0, "StackItem"

    const-string p1, "isMasterCardViewIdEquals: getHnStackViewItemViewId() may null"

    .line 9
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public notifyPositionChange(I)V
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->b:I

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->b:I

    return-void
.end method
