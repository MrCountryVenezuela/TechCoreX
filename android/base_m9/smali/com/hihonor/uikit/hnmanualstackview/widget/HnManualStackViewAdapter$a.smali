.class Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnManualStackViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->a(ZLcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

.field final synthetic b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$a;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$a;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    .line 1
    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V

    return-void
.end method
