.class public Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$2;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "TextWidgetSettingActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->initColorRv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$2;->this$0:Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;

    .line 529
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 533
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 534
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p4

    .line 535
    instance-of p4, p4, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    const-string v0, "TextWidgetSettingActivity"

    if-nez p4, :cond_0

    const-string p0, "addItemDecoration, viewParent not HwRecyclerView"

    .line 536
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 539
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    if-eqz p2, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$2;->this$0:Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;

    .line 543
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "addItemDecoration, resources is null"

    .line 545
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const p2, 0x7f070cad

    .line 548
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 549
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isRtl()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 550
    iput p0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 552
    :cond_3
    iput p0, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    return-void
.end method
