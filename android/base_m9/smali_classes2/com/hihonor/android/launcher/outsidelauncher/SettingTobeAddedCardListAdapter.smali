.class public Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SettingTobeAddedCardListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$TobeAddedViewHolder;,
        Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$SettingTobeAddedCardClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$TobeAddedViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public context:Landroid/content/Context;

.field public newTobeaddViewClassName:Ljava/lang/String;

.field public tobeAddCardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;"
        }
    .end annotation
.end field

.field public tobeAddedCardClickListener:Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$SettingTobeAddedCardClickListener;

.field public view:Landroid/view/View;


# direct methods
.method public static bridge synthetic -$$Nest$fgettobeAddedCardClickListener(Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;)Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$SettingTobeAddedCardClickListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->tobeAddedCardClickListener:Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$SettingTobeAddedCardClickListener;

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

    .line 41
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->newTobeaddViewClassName:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->tobeAddCardList:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->tobeAddCardList:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 94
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
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->view:Landroid/view/View;

    return-object p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 31
    check-cast p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$TobeAddedViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->onBindViewHolder(Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$TobeAddedViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$TobeAddedViewHolder;I)V
    .locals 4
    .param p1    # Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$TobeAddedViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->tobeAddCardList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 56
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->context:Landroid/content/Context;

    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a26

    .line 58
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->context:Landroid/content/Context;

    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070a27

    .line 60
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 61
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getPreviewImageMap()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->tobeAddCardList:Ljava/util/List;

    .line 64
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 66
    iget-object v1, p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$TobeAddedViewHolder;->widgetImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    iget-object v0, p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$TobeAddedViewHolder;->addImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v1, 0x7f080a56

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 69
    iget-object v0, p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$TobeAddedViewHolder;->addImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$1;

    invoke-direct {v1, p0, p2}, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    iget-object v0, p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$TobeAddedViewHolder;->addImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->context:Landroid/content/Context;

    const v3, 0x7f1205b3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->context:Landroid/content/Context;

    const v3, 0x7f120449

    .line 79
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->context:Landroid/content/Context;

    const v3, 0x7f120175

    .line 80
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->context:Landroid/content/Context;

    const v3, 0x7f1200bd

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->newTobeaddViewClassName:Ljava/lang/String;

    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->newTobeaddViewClassName:Ljava/lang/String;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->tobeAddCardList:Ljava/util/List;

    .line 82
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 83
    iget-object p1, p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$TobeAddedViewHolder;->addImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->view:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 88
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

    const-string p1, "SettingTobeAddedCardListAdapter "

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

    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$TobeAddedViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$TobeAddedViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0c01de

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 50
    new-instance p1, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$TobeAddedViewHolder;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$TobeAddedViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->tobeAddCardList:Ljava/util/List;

    .line 99
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setNewViewName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->newTobeaddViewClassName:Ljava/lang/String;

    return-void
.end method

.method public setTobeAddedCardClickListener(Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$SettingTobeAddedCardClickListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->tobeAddedCardClickListener:Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$SettingTobeAddedCardClickListener;

    return-void
.end method
