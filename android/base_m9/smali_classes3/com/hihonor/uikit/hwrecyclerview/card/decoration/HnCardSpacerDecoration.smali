.class public final Lcom/hihonor/uikit/hwrecyclerview/card/decoration/HnCardSpacerDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "HnCardSpacerDecoration.java"


# static fields
.field private static final b:Ljava/lang/String; = "HnCardSpacerDecoration"


# instance fields
.field private a:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const v0, 0x7f070841

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/decoration/HnCardSpacerDecoration;->a:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p4

    .line 3
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v1, "HnCardSpacerDecoration"

    if-ltz p4, :cond_6

    .line 4
    instance-of v2, v0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;

    if-nez v2, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    move-object v2, v0

    check-cast v2, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;

    invoke-interface {v2, p4}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;->getCardType(I)I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p3

    .line 14
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-lt p4, v2, :cond_2

    instance-of p3, p3, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p3, :cond_5

    :cond_2
    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;

    add-int/lit8 p4, p4, 0x1

    .line 15
    invoke-interface {v0, p4}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;->getCardType(I)I

    move-result p3

    const/4 p4, 0x4

    if-eq p3, p4, :cond_5

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const p4, 0x7f0903ee

    .line 16
    invoke-virtual {p2, p4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Get offset of delete view "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    const/4 p0, 0x0

    .line 19
    invoke-virtual {p2, p4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    const p3, 0x7f090719

    .line 20
    invoke-virtual {p2, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 21
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_4
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/decoration/HnCardSpacerDecoration;->a:I

    .line 23
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_5
    :goto_0
    return-void

    .line 24
    :cond_6
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Adapter is not instanceof HnCardTypeCallBack, position = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSpacerHeight(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/decoration/HnCardSpacerDecoration;->a:I

    return-void
.end method
