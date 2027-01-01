.class Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$d;
.super Ljava/lang/Object;
.source "HnStackAnimator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Landroid/graphics/drawable/AnimationDrawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/drawable/AnimationDrawable;

.field final synthetic b:Landroid/os/Handler;

.field final synthetic c:Landroid/widget/ImageView;

.field final synthetic d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

.field final synthetic e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Landroid/graphics/drawable/AnimationDrawable;Landroid/os/Handler;Landroid/widget/ImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$d;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$d;->a:Landroid/graphics/drawable/AnimationDrawable;

    iput-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$d;->b:Landroid/os/Handler;

    iput-object p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$d;->c:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$d;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$d;->a:Landroid/graphics/drawable/AnimationDrawable;

    .line 1
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$d;->b:Landroid/os/Handler;

    .line 2
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$d$a;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$d$a;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$d;)V

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
