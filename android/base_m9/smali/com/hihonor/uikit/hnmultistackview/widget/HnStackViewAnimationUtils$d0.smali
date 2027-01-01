.class Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$d0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnStackViewAnimationUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->toggleIconAnimation(Landroid/widget/ImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$d0;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$d0;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    const/4 p1, 0x1

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setAnimationDone(Z)V

    return-void
.end method
