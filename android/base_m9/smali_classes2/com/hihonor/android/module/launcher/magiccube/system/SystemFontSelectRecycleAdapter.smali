.class public Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SystemFontSelectRecycleAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter$FontItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter$FontItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;

.field public mFontInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/system/FontAdapterItem;",
            ">;"
        }
    .end annotation
.end field

.field public mFontItemClickListener:Lcom/hihonor/android/module/launcher/magiccube/system/OnFontItemClickListener;


# direct methods
.method public static synthetic $r8$lambda$G6Mx9aYglVP-lazHgny3LxYw9WQ(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter;->lambda$onBindViewHolder$0(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter;->mFontInfos:Ljava/util/List;

    return-void
.end method

.method public static synthetic lambda$onBindViewHolder$0(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter;->mFontInfos:Ljava/util/List;

    .line 68
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public initItemData(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter;->mContext:Landroid/content/Context;

    .line 31
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/system/FontAdapterItem;

    invoke-direct {p1}, Lcom/hihonor/android/module/launcher/magiccube/system/FontAdapterItem;-><init>()V

    const-string/jumbo v0, "\u9ed8\u8ba4"

    .line 32
    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/system/FontAdapterItem;->setTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter;->mFontInfos:Ljava/util/List;

    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/system/FontAdapterItem;

    invoke-direct {p1}, Lcom/hihonor/android/module/launcher/magiccube/system/FontAdapterItem;-><init>()V

    const-string v0, "Android"

    .line 36
    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/system/FontAdapterItem;->setTitle(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter;->mFontInfos:Ljava/util/List;

    .line 37
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 19
    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter$FontItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter;->onBindViewHolder(Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter$FontItemViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter$FontItemViewHolder;I)V
    .locals 1
    .param p1    # Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter$FontItemViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter;->mFontInfos:Ljava/util/List;

    .line 57
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/module/launcher/magiccube/system/FontAdapterItem;

    .line 58
    iget-object p2, p1, Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter$FontItemViewHolder;->fontName:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/system/FontAdapterItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object p2, p1, Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter$FontItemViewHolder;->fontContentImage:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/system/FontAdapterItem;->getIconImageId()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 60
    iget-object p0, p1, Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter$FontItemViewHolder;->checkBox:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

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

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter$FontItemViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter$FontItemViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0c0162

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 49
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter$FontItemViewHolder;

    invoke-direct {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter$FontItemViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public setItemClickListener(Lcom/hihonor/android/module/launcher/magiccube/system/OnFontItemClickListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter;->mFontItemClickListener:Lcom/hihonor/android/module/launcher/magiccube/system/OnFontItemClickListener;

    return-void
.end method
