.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$d;
.super Ljava/lang/Object;
.source "HwRecyclerView.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$d;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;)I
    .locals 0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 1
    :cond_1
    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;->compareTo(Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, -0x1

    :goto_1
    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    check-cast p2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$d;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;)I

    move-result p0

    return p0
.end method
