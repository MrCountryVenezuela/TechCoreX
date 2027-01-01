.class public Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SettingAddedCardListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$AddedViewHolder;,
        Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$SettingAddedCardClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$AddedViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public addedCardClickListener:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$SettingAddedCardClickListener;

.field public addedCardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;"
        }
    .end annotation
.end field

.field public cardHeight:I

.field public cardPading:I

.field public cardWidth:I

.field public context:Landroid/content/Context;

.field public currentPosition:I

.field public marginRightDelImage:I

.field public marginTopDelImage:I

.field public view:Landroid/view/View;


# direct methods
.method public static bridge synthetic -$$Nest$fgetaddedCardClickListener(Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;)Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$SettingAddedCardClickListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->addedCardClickListener:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$SettingAddedCardClickListener;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;)V"
        }
    .end annotation

    .line 51
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->currentPosition:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->addedCardList:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->context:Landroid/content/Context;

    const p2, 0x201015d

    .line 55
    invoke-static {p1, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->marginRightDelImage:I

    const p2, 0x201015c

    .line 57
    invoke-static {p1, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->marginTopDelImage:I

    const p2, 0x201015b

    .line 59
    invoke-static {p1, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->cardPading:I

    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070a22

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->cardWidth:I

    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070a1e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->cardHeight:I

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->addedCardList:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 120
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->view:Landroid/view/View;

    return-object p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 32
    check-cast p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$AddedViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->onBindViewHolder(Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$AddedViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$AddedViewHolder;I)V
    .locals 4
    .param p1    # Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$AddedViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->addedCardList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 74
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 75
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->cardWidth:I

    iget v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->marginRightDelImage:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->cardHeight:I

    iget v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->marginTopDelImage:I

    add-int/2addr v2, v3

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->cardPading:I

    iget v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->marginRightDelImage:I

    sub-int v3, v1, v2

    .line 77
    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 79
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getPreviewImageMap()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->addedCardList:Ljava/util/List;

    .line 82
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 84
    iget-object v1, p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$AddedViewHolder;->widgetImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    iget-object v0, p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$AddedViewHolder;->delImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v1, 0x7f080a58

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 88
    iget-object v0, p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$AddedViewHolder;->delImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$1;

    invoke-direct {v1, p0, p2}, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    iget-object v0, p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$AddedViewHolder;->delImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->context:Landroid/content/Context;

    const v3, 0x7f1200bd

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->context:Landroid/content/Context;

    const v3, 0x7f120449

    .line 98
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->context:Landroid/content/Context;

    const v3, 0x7f120175

    .line 99
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->context:Landroid/content/Context;

    const v3, 0x7f1205b3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->currentPosition:I

    if-ne p2, v0, :cond_0

    .line 101
    iget-object p1, p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$AddedViewHolder;->delImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->view:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onBindViewHolder fail:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "|"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SettingAddedCardListAdapter "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$AddedViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$AddedViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0c01de

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 68
    new-instance p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$AddedViewHolder;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$AddedViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public setAddedCardClickListener(Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$SettingAddedCardClickListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->addedCardClickListener:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$SettingAddedCardClickListener;

    return-void
.end method

.method public setCurrentPosition(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->currentPosition:I

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->addedCardList:Ljava/util/List;

    .line 125
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
