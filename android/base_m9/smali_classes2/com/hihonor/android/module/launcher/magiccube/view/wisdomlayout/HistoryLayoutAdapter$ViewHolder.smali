.class public Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "HistoryLayoutAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field public final historyThumbnail:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;

.field public final title:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 200
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0906fe

    .line 201
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$ViewHolder;->title:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f090295

    .line 202
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$ViewHolder;->historyThumbnail:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;

    return-void
.end method
