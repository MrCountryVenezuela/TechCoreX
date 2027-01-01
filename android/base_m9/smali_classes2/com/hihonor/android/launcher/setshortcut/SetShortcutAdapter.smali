.class public Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SetShortcutAdapter.java"

# interfaces
.implements Lcom/hihonor/android/launcher/setshortcut/ItemTouchStatus;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter$TitleViewHolder;,
        Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/hihonor/android/launcher/setshortcut/ItemTouchStatus;"
    }
.end annotation


# instance fields
.field public final mCallback:Lcom/hihonor/android/launcher/setshortcut/ShortcutChangeCallback;

.field public mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;",
            ">;"
        }
    .end annotation
.end field

.field public mDisplayList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mTitleMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$iFaA-5jWu3nFEeoZH0S10NRiV0c(Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->lambda$new$0(Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/setshortcut/ShortcutChangeCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;",
            ">;",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            "Lcom/hihonor/android/launcher/setshortcut/ShortcutChangeCallback;",
            ")V"
        }
    .end annotation

    .line 80
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->mDisplayList:Ljava/util/List;

    if-nez p1, :cond_0

    .line 82
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->mDataList:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->mDataList:Ljava/util/List;

    :goto_0
    iput-object p3, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->mCallback:Lcom/hihonor/android/launcher/setshortcut/ShortcutChangeCallback;

    .line 87
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortCard(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 88
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getItemInfoForViewPopupContainer(Landroid/view/View;)Ljava/util/Optional;

    move-result-object p1

    .line 89
    new-instance p2, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->mDataList:Ljava/util/List;

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->mDataList:Ljava/util/List;

    .line 306
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->mDataList:Ljava/util/List;

    .line 311
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;

    .line 312
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->getType()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return v0

    .line 314
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->getType()I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    return p1

    :cond_1
    const/4 p0, 0x3

    return p0
.end method

.method public final synthetic lambda$new$0(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 89
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getShortcutTitleMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->mTitleMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 277
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 279
    check-cast p1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter$TitleViewHolder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter$TitleViewHolder;->getActionText()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->mDataList:Ljava/util/List;

    .line 280
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_0
    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_6

    .line 282
    :cond_1
    check-cast p1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter$ViewHolder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter$ViewHolder;->getActionText()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->mDataList:Ljava/util/List;

    .line 283
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->getShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v2

    .line 284
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutInfoCompat()Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 286
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->mTitleMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v4, :cond_2

    .line 287
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    .line 289
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter$ViewHolder;->getActionIcon()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object v0

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 291
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter$ViewHolder;->getImage()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->setImage(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->mDisplayList:Ljava/util/List;

    .line 292
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->mDataList:Ljava/util/List;

    .line 293
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x0

    if-ge p2, v0, :cond_4

    .line 295
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter$ViewHolder;->getDivider()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    if-le p2, v0, :cond_5

    sub-int/2addr p0, v1

    if-ge p2, p0, :cond_5

    .line 297
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter$ViewHolder;->getDivider()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 299
    :cond_5
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter$ViewHolder;->getDivider()Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p0, 0x1

    if-ne p2, p0, :cond_0

    .line 267
    new-instance p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter$TitleViewHolder;

    invoke-static {p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutTitleItemView;->fromXml(Landroid/view/ViewGroup;)Lcom/hihonor/android/launcher/setshortcut/SetShortcutTitleItemView;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter$TitleViewHolder;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_0
    const/4 p0, 0x2

    if-ne p2, p0, :cond_1

    .line 269
    new-instance p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter$ViewHolder;

    invoke-static {p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutNormalItemView;->fromXml(Landroid/view/ViewGroup;)Lcom/hihonor/android/launcher/setshortcut/SetShortcutNormalItemView;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p0

    .line 271
    :cond_1
    new-instance p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter$ViewHolder;

    invoke-static {p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutNormalItemView;->fromXml(Landroid/view/ViewGroup;)Lcom/hihonor/android/launcher/setshortcut/SetShortcutNormalItemView;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public onItemMove(II)Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->mDataList:Ljava/util/List;

    .line 112
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const-string v1, "SetShortcutAdapter"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "onItemMove, mDataList is empty"

    .line 113
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->mDataList:Ljava/util/List;

    .line 116
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ltz p1, :cond_7

    if-ge p1, v0, :cond_7

    if-ltz p2, :cond_7

    if-lt p2, v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->mDataList:Ljava/util/List;

    .line 124
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;

    iget-object v3, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->mDataList:Ljava/util/List;

    .line 125
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;

    if-eqz v0, :cond_6

    if-nez v3, :cond_2

    goto :goto_1

    .line 132
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->getType()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->getType()I

    move-result v1

    if-ne v1, v4, :cond_3

    goto :goto_0

    .line 137
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->getType()I

    move-result v0

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->getType()I

    move-result v1

    if-eq v0, v1, :cond_4

    return v2

    .line 142
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->swapItem(II)V

    return v4

    :cond_5
    :goto_0
    return v2

    :cond_6
    :goto_1
    const-string/jumbo p0, "onItemMove, fromSetShortcutBean or toSetShortcutBean is null"

    .line 127
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 120
    :cond_7
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onItemMove, Index out of bounds, fromPosition = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", toPosition = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public onItemSwap(II)V
    .locals 2

    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onItemSwap, fromPosition: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", toPosition: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SetShortcutAdapter"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->swapItem(II)V

    return-void
.end method

.method public setDisplayItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->mDisplayList:Ljava/util/List;

    return-void
.end method

.method public final setImage(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 325
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 327
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0606d7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const v1, 0x203137c

    .line 328
    invoke-static {p0, v1, v0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getSVGDrawable(Landroid/content/Context;II)Ljava/util/Optional;

    move-result-object p0

    .line 330
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    .line 331
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    move v1, v3

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eq v1, v3, :cond_2

    .line 336
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_2
    if-eq v0, v3, :cond_3

    if-eqz p0, :cond_3

    .line 339
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method public final swapItem(II)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->mDataList:Ljava/util/List;

    .line 147
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const-string v1, "SetShortcutAdapter"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "swapItem, mDataList is empty"

    .line 148
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->mDataList:Ljava/util/List;

    .line 151
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ltz p1, :cond_6

    if-ge p1, v0, :cond_6

    if-ltz p2, :cond_6

    if-lt p2, v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->mDataList:Ljava/util/List;

    .line 159
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;

    iget-object v2, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->mDataList:Ljava/util/List;

    .line 160
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;

    if-eqz v0, :cond_5

    if-nez v2, :cond_2

    goto :goto_1

    .line 167
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->getType()I

    move-result v1

    .line 168
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->getType()I

    move-result v3

    .line 169
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->setType(I)V

    .line 170
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->setType(I)V

    .line 176
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 177
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_0
    if-gt v1, v3, :cond_3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    invoke-virtual {p0, v1, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->mDataList:Ljava/util/List;

    .line 181
    invoke-static {v1, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 182
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->mCallback:Lcom/hihonor/android/launcher/setshortcut/ShortcutChangeCallback;

    if-eqz p0, :cond_4

    .line 184
    invoke-interface {p0, v0, v2}, Lcom/hihonor/android/launcher/setshortcut/ShortcutChangeCallback;->onDisplayShortcutChanged(Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;)V

    :cond_4
    return-void

    :cond_5
    :goto_1
    const-string/jumbo p0, "swapItem, fromBean or toBean is null"

    .line 162
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 155
    :cond_6
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "swapItem, Index out of bounds, fromPosition = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", toPosition = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
