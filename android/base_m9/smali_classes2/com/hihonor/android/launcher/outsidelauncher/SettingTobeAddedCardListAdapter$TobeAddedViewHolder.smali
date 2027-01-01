.class public Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$TobeAddedViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SettingTobeAddedCardListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TobeAddedViewHolder"
.end annotation


# instance fields
.field public addImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public widgetImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 113
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09007b

    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$TobeAddedViewHolder;->widgetImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f0901ba

    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$TobeAddedViewHolder;->addImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-void
.end method
