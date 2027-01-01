.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$p;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HwDefaultItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroupOverlay;

.field final synthetic b:Landroid/graphics/drawable/BitmapDrawable;

.field final synthetic c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Landroid/view/ViewGroupOverlay;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$p;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$p;->a:Landroid/view/ViewGroupOverlay;

    iput-object p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$p;->b:Landroid/graphics/drawable/BitmapDrawable;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$p;->a:Landroid/view/ViewGroupOverlay;

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$p;->b:Landroid/graphics/drawable/BitmapDrawable;

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
