.class public Lcom/hihonor/android/launcher/outsidelauncher/CardGridSpaceItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "OutsideCardSettingActivity.java"


# instance fields
.field public final TAG:Ljava/lang/String;

.field public spacing:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 813
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const-string v0, "CardGridSpaceItemDecoration "

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/CardGridSpaceItemDecoration;->TAG:Ljava/lang/String;

    iput p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/CardGridSpaceItemDecoration;->spacing:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0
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

    iget p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/CardGridSpaceItemDecoration;->spacing:I

    .line 820
    div-int/lit8 p2, p0, 0x2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 821
    div-int/lit8 p2, p0, 0x2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    const/4 p2, 0x0

    .line 822
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 823
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
