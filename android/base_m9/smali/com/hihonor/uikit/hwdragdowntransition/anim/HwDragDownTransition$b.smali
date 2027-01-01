.class Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition$b;
.super Ljava/lang/Object;
.source "HwDragDownTransition.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition$b;->a:Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition$b;->a:Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    const/4 p1, 0x0

    .line 1
    invoke-static {p0, p1, p1}, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a(Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;FF)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method
