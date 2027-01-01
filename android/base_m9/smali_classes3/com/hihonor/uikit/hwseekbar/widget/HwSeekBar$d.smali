.class Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$d;
.super Ljava/lang/Object;
.source "HwSeekBar.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->downUpAnimator(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$d;->a:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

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

    iget-object p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$d;->a:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const/4 p1, 0x1

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->b(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;Z)V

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
