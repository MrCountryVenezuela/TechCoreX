.class public Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$2;
.super Ljava/lang/Object;
.source "AnimUtil.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->startGoHomeAnimator(Landroid/content/Context;Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$inView:Landroid/view/View;

.field public final synthetic val$outView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$2;->val$outView:Landroid/view/View;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$2;->val$inView:Landroid/view/View;

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$2;->val$outView:Landroid/view/View;

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$2;->val$outView:Landroid/view/View;

    .line 151
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$2;->val$inView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$2;->val$inView:Landroid/view/View;

    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$2;->val$inView:Landroid/view/View;

    .line 155
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 156
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setAnimDoing(Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$2;->val$outView:Landroid/view/View;

    .line 139
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$2;->val$outView:Landroid/view/View;

    .line 140
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$2;->val$inView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$2;->val$inView:Landroid/view/View;

    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$2;->val$inView:Landroid/view/View;

    .line 144
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 145
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setAnimDoing(Z)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method
