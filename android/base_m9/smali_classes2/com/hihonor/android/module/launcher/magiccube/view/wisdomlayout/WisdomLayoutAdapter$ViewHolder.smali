.class public Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "WisdomLayoutAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field public final background:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public final icon:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public final iconContainer:Landroid/widget/FrameLayout;

.field public final ivEdit:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public final ivShadow:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public final title:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 208
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09024e

    .line 209
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;->iconContainer:Landroid/widget/FrameLayout;

    const v0, 0x7f0906fe

    .line 210
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;->title:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f090393

    .line 211
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;->icon:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f09038b

    .line 212
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;->background:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f090390

    .line 213
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;->ivEdit:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f090399

    .line 214
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$ViewHolder;->ivShadow:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-void
.end method
