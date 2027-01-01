.class Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$e;
.super Ljava/lang/Object;
.source "HnPinEditText.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$e;->a:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$e;->a:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;F)F

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$e;->a:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;

    .line 2
    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->y:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
