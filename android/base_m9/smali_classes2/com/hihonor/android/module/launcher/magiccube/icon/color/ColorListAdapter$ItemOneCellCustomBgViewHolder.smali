.class public Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellCustomBgViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ColorListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ItemOneCellCustomBgViewHolder"
.end annotation


# instance fields
.field public iconColorItemView:Landroid/view/View;

.field public final iconColorParentView:Landroid/view/ViewGroup;

.field public final itemView:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$6Jp0humJC8XWkR2WhVhk-7zhOY4(Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$OnItemClickListener;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellCustomBgViewHolder;->lambda$bindData$0(Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$OnItemClickListener;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 115
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellCustomBgViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f090334

    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellCustomBgViewHolder;->iconColorParentView:Landroid/view/ViewGroup;

    const v0, 0x7f090335

    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellCustomBgViewHolder;->iconColorItemView:Landroid/view/View;

    return-void
.end method

.method public static synthetic lambda$bindData$0(Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$OnItemClickListener;Landroid/view/View;)V
    .locals 1

    .line 132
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

    .line 134
    invoke-interface {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$OnItemClickListener;->onItemClick(Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bindData(Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$OnItemClickListener;)V
    .locals 2

    const-string v0, "ColorListAdapter"

    const-string v1, "ItemOneCellViewHolder bindData called"

    .line 122
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellCustomBgViewHolder;->iconColorItemView:Landroid/view/View;

    const v1, 0x7f0804bb

    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 124
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellCustomBgViewHolder;->iconColorParentView:Landroid/view/ViewGroup;

    const v1, 0x7f0804be

    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellCustomBgViewHolder;->iconColorParentView:Landroid/view/ViewGroup;

    const v1, 0x7f0804bd

    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellCustomBgViewHolder;->itemView:Landroid/view/View;

    .line 131
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellCustomBgViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$ItemOneCellCustomBgViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$OnItemClickListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
