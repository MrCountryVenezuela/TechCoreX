.class public Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PresetIconAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field public final icon:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

.field public final title:Lcom/hihonor/android/widget/HwTextView;


# direct methods
.method public static synthetic $r8$lambda$wFaGOOhTCbRMLRP_2PSEfffnubY(Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder;Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;Lcom/hihonor/android/module/launcher/magiccube/icon/OnItemClickListener;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder;->lambda$bindItem$0(Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;Lcom/hihonor/android/module/launcher/magiccube/icon/OnItemClickListener;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 106
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09032b

    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder;->icon:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    const v0, 0x7f0906cb

    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/widget/HwTextView;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder;->title:Lcom/hihonor/android/widget/HwTextView;

    return-void
.end method


# virtual methods
.method public bindItem(Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;Lcom/hihonor/android/module/launcher/magiccube/icon/OnItemClickListener;)V
    .locals 3

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bindItem -> item = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PresetIconAdapter"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->isPresetStyleItem()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder;->title:Lcom/hihonor/android/widget/HwTextView;

    .line 114
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder;->title:Lcom/hihonor/android/widget/HwTextView;

    .line 116
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->getPreviewPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 119
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->getPreviewPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder;->getBitmapByPath(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder;->icon:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 120
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 121
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->getIconDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder;->icon:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 122
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->getIconDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder;->icon:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder;->icon:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080407

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 129
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->isPaletteItem()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/UserHandle;->hashCode()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder;->title:Lcom/hihonor/android/widget/HwTextView;

    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x1010212

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;->-$$Nest$smgetAttrColor(Landroid/content/Context;I)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder;->title:Lcom/hihonor/android/widget/HwTextView;

    .line 131
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder;->icon:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    const v1, 0x3e99999a    # 0.3f

    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder;->icon:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 136
    :goto_2
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->isPresetIconStyle(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->isPaletteIconStyle(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 137
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->isSelected()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 139
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter$ViewHolder;Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;Lcom/hihonor/android/module/launcher/magiccube/icon/OnItemClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getBitmapByPath(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 148
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$bindItem$0(Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;Lcom/hihonor/android/module/launcher/magiccube/icon/OnItemClickListener;Landroid/view/View;)V
    .locals 0

    .line 140
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->isSelected()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->getType()I

    move-result p3

    invoke-static {p3}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->isPaletteIconStyle(I)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 141
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-interface {p2, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/OnItemClickListener;->onItemClick(ILcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;)V

    :cond_1
    return-void
.end method
