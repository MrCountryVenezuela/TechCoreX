.class public Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ColorListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ItemOneCellViewHolder"
.end annotation


# instance fields
.field public iconColorItemView:Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;

.field public iconColorItemWaterDropletView:Landroid/view/View;

.field public final itemView:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$d0F7C-AzQ3IVtx3lrQAaR4DeILQ(Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$OnItemClickListener;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellViewHolder;->lambda$bindData$0(Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$OnItemClickListener;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 84
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f090333

    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellViewHolder;->iconColorItemView:Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;

    const v0, 0x7f090336

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellViewHolder;->iconColorItemWaterDropletView:Landroid/view/View;

    return-void
.end method

.method private static synthetic lambda$bindData$0(Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$OnItemClickListener;Landroid/view/View;)V
    .locals 1

    .line 101
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onItemClick iconColor = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ColorListAdapter"

    invoke-static {v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 103
    invoke-interface {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$OnItemClickListener;->onItemClick(Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bindData(Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$OnItemClickListener;)V
    .locals 6

    const-string v0, "ColorListAdapter"

    const-string v1, "ItemOneCellViewHolder bindData called"

    .line 91
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->getColorValueArray()[I

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellViewHolder;->iconColorItemView:Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;

    const/4 v2, 0x0

    .line 93
    aget v3, v0, v2

    const/4 v4, 0x1

    aget v4, v0, v4

    const/4 v5, 0x2

    aget v0, v0, v5

    invoke-virtual {v1, v3, v4, v0}, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->setColor(III)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellViewHolder;->iconColorItemView:Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;

    .line 96
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->isSelected()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->setShowBorder(Z)V

    .line 97
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->getColorType()I

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellViewHolder;->iconColorItemWaterDropletView:Landroid/view/View;

    .line 98
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellViewHolder;->itemView:Landroid/view/View;

    .line 100
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$OnItemClickListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
