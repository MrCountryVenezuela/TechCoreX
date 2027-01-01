.class public Lcom/hihonor/uikit/hwrecyclerview/card/decoration/HnCardEffectDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "HnCardEffectDecoration.java"


# static fields
.field private static final a:Ljava/lang/String; = "HnCardEffectDecoration"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    .line 3
    instance-of p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnCardPreferenceGroupAdapter;

    const-string p3, "HnCardEffectDecoration"

    if-eqz p1, :cond_8

    instance-of p1, p2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    if-nez p1, :cond_0

    goto :goto_4

    .line 7
    :cond_0
    check-cast p0, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnCardPreferenceGroupAdapter;

    .line 8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnCardPreferenceGroupAdapter;->isApplyCardEffectByDecoration()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p0, "Not allow to apply card effect by decoration."

    .line 9
    invoke-static {p3, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_7

    .line 14
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_3

    .line 18
    :cond_2
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    .line 19
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    .line 20
    instance-of v5, v4, Landroidx/preference/PreferenceViewHolder;

    if-eqz v5, :cond_3

    .line 21
    check-cast v4, Landroidx/preference/PreferenceViewHolder;

    invoke-virtual {v4, v0}, Landroidx/preference/PreferenceViewHolder;->setDividerAllowedAbove(Z)V

    .line 22
    invoke-virtual {v4, v0}, Landroidx/preference/PreferenceViewHolder;->setDividerAllowedBelow(Z)V

    .line 24
    :cond_3
    invoke-virtual {p0, v3}, Landroidx/preference/PreferenceGroupAdapter;->getItem(I)Landroidx/preference/Preference;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 26
    invoke-virtual {v4}, Landroidx/preference/Preference;->getParent()Landroidx/preference/PreferenceGroup;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_1

    .line 30
    :cond_4
    invoke-virtual {p0, v3}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnCardPreferenceGroupAdapter;->getCardType(I)I

    move-result v4

    goto :goto_2

    :cond_5
    :goto_1
    const-string v4, "preference or its parent is null."

    .line 31
    invoke-static {p3, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, -0x1

    .line 36
    :goto_2
    move-object v5, p2

    check-cast v5, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 37
    invoke-virtual {v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getCardDrawableId()I

    move-result v6

    .line 38
    invoke-static {v2, v4, p0, v3, v6}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->drawCardBackground(Landroid/view/View;ILcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;II)V

    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    if-eqz v3, :cond_6

    .line 41
    invoke-virtual {v5, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setItemViewBlur(Landroid/view/View;)V

    :cond_6
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    return-void

    :cond_8
    :goto_4
    const-string p0, "Out of use HwRecyclerview or HnCardPreferenceGroupAdapter."

    .line 42
    invoke-static {p3, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
