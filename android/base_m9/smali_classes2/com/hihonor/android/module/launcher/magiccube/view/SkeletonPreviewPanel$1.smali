.class public Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SkeletonPreviewPanel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->initPanel(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;

.field public final synthetic val$cardSidePading:I

.field public final synthetic val$isRtl:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;ZI)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;

    iput-boolean p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$1;->val$isRtl:Z

    iput p3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$1;->val$cardSidePading:I

    .line 216
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 221
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p4

    if-nez p4, :cond_2

    iget-boolean p4, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$1;->val$isRtl:Z

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;

    .line 222
    invoke-static {p4}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->-$$Nest$fgetcardMiddlePading(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;)I

    move-result p4

    goto :goto_0

    :cond_0
    iget p4, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$1;->val$cardSidePading:I

    :goto_0
    iput p4, p1, Landroid/graphics/Rect;->left:I

    iget-boolean p4, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$1;->val$isRtl:Z

    if-eqz p4, :cond_1

    iget p4, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$1;->val$cardSidePading:I

    goto :goto_1

    :cond_1
    iget-object p4, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;

    .line 223
    invoke-static {p4}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->-$$Nest$fgetcardMiddlePading(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;)I

    move-result p4

    :goto_1
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 225
    :cond_2
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    const/4 p3, 0x2

    if-ne p2, p3, :cond_5

    iget-boolean p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$1;->val$isRtl:Z

    if-eqz p2, :cond_3

    iget p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$1;->val$cardSidePading:I

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;

    .line 226
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->-$$Nest$fgetcardMiddlePading(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;)I

    move-result p2

    :goto_2
    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget-boolean p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$1;->val$isRtl:Z

    if-eqz p2, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;

    .line 227
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->-$$Nest$fgetcardMiddlePading(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;)I

    move-result p0

    goto :goto_3

    :cond_4
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$1;->val$cardSidePading:I

    :goto_3
    iput p0, p1, Landroid/graphics/Rect;->right:I

    :cond_5
    return-void
.end method
