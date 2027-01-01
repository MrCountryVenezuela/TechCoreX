.class public Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "IconColorViewPagerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter$1;->val$context:Landroid/content/Context;

    .line 91
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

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

    .line 95
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter$1;->val$context:Landroid/content/Context;

    const/4 p3, 0x6

    .line 96
    invoke-static {p0, p3}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->dpToPx(Landroid/content/Context;I)I

    move-result p0

    .line 97
    div-int/lit8 p2, p2, 0x5

    const/4 p3, 0x2

    const/4 p4, 0x0

    if-lt p2, p3, :cond_0

    move p0, p4

    .line 100
    :cond_0
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 101
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 102
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 103
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
