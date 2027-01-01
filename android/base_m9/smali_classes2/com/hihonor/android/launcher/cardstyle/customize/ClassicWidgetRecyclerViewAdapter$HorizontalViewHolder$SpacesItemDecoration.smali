.class Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$SpacesItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "ClassicWidgetRecyclerViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SpacesItemDecoration"
.end annotation


# instance fields
.field private space:I

.field final synthetic this$1:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$SpacesItemDecoration;->this$1:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder;

    .line 246
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$SpacesItemDecoration;->space:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 252
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isRtl()Z

    move-result p2

    if-eqz p2, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$SpacesItemDecoration;->space:I

    .line 253
    iput p0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetRecyclerViewAdapter$HorizontalViewHolder$SpacesItemDecoration;->space:I

    .line 255
    iput p0, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    return-void
.end method
