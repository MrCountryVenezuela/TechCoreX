.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$6;
.super Ljava/lang/Object;
.source "OutsideWorkspace.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->startDeleteScreenAnimation(ILcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

.field public final synthetic val$deleteCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

.field public final synthetic val$deltaX:I

.field public final synthetic val$firstMoveCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

.field public final synthetic val$height:I

.field public final synthetic val$isScrollLeft:Z

.field public final synthetic val$scaleX:F

.field public final synthetic val$scaleY:F

.field public final synthetic val$secondMoveCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

.field public final synthetic val$thirdMoveCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;FFIZILcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$6;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$6;->val$deleteCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    iput p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$6;->val$scaleX:F

    iput p4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$6;->val$scaleY:F

    iput p5, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$6;->val$height:I

    iput-boolean p6, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$6;->val$isScrollLeft:Z

    iput p7, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$6;->val$deltaX:I

    iput-object p8, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$6;->val$firstMoveCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    iput-object p9, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$6;->val$secondMoveCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    iput-object p10, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$6;->val$thirdMoveCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    .line 1218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1221
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$6;->val$deleteCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    if-nez v0, :cond_0

    const-string p0, "OutsideWorkspace onAnimationUpdate deleteCellLayout is null return"

    .line 1223
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return-void

    .line 1227
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$6;->val$deleteCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    iget v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$6;->val$scaleX:F

    mul-float/2addr v1, p1

    .line 1228
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$6;->val$deleteCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    iget v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$6;->val$scaleY:F

    mul-float/2addr v1, p1

    .line 1229
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$6;->val$deleteCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    iget v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$6;->val$height:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 1231
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$6;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 1234
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$6;->val$isScrollLeft:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$6;->val$deltaX:I

    int-to-float v0, v0

    sub-float/2addr v1, p1

    mul-float/2addr v0, v1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$6;->val$deltaX:I

    int-to-float v0, v0

    sub-float/2addr v1, p1

    mul-float/2addr v0, v1

    neg-float v0, v0

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$6;->val$firstMoveCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    if-eqz p1, :cond_2

    .line 1239
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$6;->val$secondMoveCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    if-eqz p1, :cond_3

    .line 1243
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$6;->val$thirdMoveCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    if-eqz p0, :cond_4

    .line 1246
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    return-void
.end method
