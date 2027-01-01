.class Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$d$a;
.super Ljava/lang/Object;
.source "HnStackAnimator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$d;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$d;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$d$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$d;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$d$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$d;

    .line 1
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$d;->a:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$d$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$d;

    .line 2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$d;->c:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$d;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->toggleIconAnimation(Landroid/widget/ImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    return-void
.end method
