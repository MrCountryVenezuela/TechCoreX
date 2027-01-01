.class Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b;
.super Ljava/lang/Object;
.source "HnManualStackViewAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->a(I)Landroid/widget/ImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ImageView;

.field final synthetic b:I

.field final synthetic c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;Landroid/widget/ImageView;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b;->a:Landroid/widget/ImageView;

    iput p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b;->b:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b;->a:Landroid/widget/ImageView;

    .line 1
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getRecommendBtnDisappear(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b$a;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b$a;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 29
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
