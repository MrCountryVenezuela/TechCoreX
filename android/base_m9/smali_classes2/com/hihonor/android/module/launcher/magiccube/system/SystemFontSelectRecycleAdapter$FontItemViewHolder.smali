.class public Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter$FontItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SystemFontSelectRecycleAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FontItemViewHolder"
.end annotation


# instance fields
.field public checkBox:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

.field public fontContentImage:Landroid/widget/ImageView;

.field public fontName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 76
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09026e

    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter$FontItemViewHolder;->fontContentImage:Landroid/widget/ImageView;

    const v0, 0x7f09026d

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter$FontItemViewHolder;->checkBox:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    const v0, 0x7f090270

    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter$FontItemViewHolder;->fontName:Landroid/widget/TextView;

    return-void
.end method
