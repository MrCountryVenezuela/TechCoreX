.class public Lcom/hihonor/android/launcher/Workspace$17;
.super Ljava/lang/Object;
.source "Workspace.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Workspace;->startDeleteScreenAnimation(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic val$backgroundAlpha:F

.field public final synthetic val$deleteCellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$deltaX:I

.field public final synthetic val$firstMoveCellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$height:I

.field public final synthetic val$isFirstScreen:Z

.field public final synthetic val$isScrollLeft:Z

.field public final synthetic val$scaleX:F

.field public final synthetic val$scaleY:F

.field public final synthetic val$secondDeleteCellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$secondMoveCellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$thirdMoveCellLayout:Lcom/hihonor/android/launcher/CellLayout;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;FFFILcom/hihonor/android/launcher/CellLayout;ZIZLcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$17;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$deleteCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p3, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$firstMoveCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput p4, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$backgroundAlpha:F

    iput p5, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$scaleX:F

    iput p6, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$scaleY:F

    iput p7, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$height:I

    iput-object p8, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$secondDeleteCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput-boolean p9, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$isScrollLeft:Z

    iput p10, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$deltaX:I

    iput-boolean p11, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$isFirstScreen:Z

    iput-object p12, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$secondMoveCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p13, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$thirdMoveCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 13369
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 13372
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$deleteCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    const-string v1, "Workspace "

    if-nez v0, :cond_0

    const-string/jumbo p0, "onAnimationUpdate deleteCellLayout is null return"

    .line 13374
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$firstMoveCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-nez v2, :cond_1

    const-string/jumbo p0, "onAnimationUpdate firstMoveCellLayout is null return"

    .line 13378
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13381
    :cond_1
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$deleteCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget v1, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$backgroundAlpha:F

    mul-float/2addr v1, p1

    .line 13382
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setBackgroundAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$deleteCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget v1, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$scaleX:F

    mul-float/2addr v1, p1

    .line 13383
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$deleteCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget v1, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$scaleY:F

    mul-float/2addr v1, p1

    .line 13384
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$deleteCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget v1, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$height:I

    int-to-float v1, v1

    iget v2, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$scaleY:F

    mul-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 13386
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$secondDeleteCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_2

    .line 13389
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$secondDeleteCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget v1, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$backgroundAlpha:F

    mul-float/2addr v1, p1

    .line 13390
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setBackgroundAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$secondDeleteCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget v1, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$scaleX:F

    mul-float/2addr v1, p1

    .line 13391
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$secondDeleteCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget v1, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$scaleY:F

    mul-float/2addr v1, p1

    .line 13392
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$secondDeleteCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget v1, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$height:I

    int-to-float v1, v1

    iget v3, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$scaleY:F

    mul-float/2addr v1, v3

    div-float/2addr v1, v2

    .line 13393
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    :cond_2
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$isScrollLeft:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_3

    iget v0, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$deltaX:I

    int-to-float v0, v0

    sub-float/2addr v1, p1

    mul-float/2addr v0, v1

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$deltaX:I

    int-to-float v0, v0

    sub-float/2addr v1, p1

    mul-float/2addr v0, v1

    neg-float v0, v0

    :goto_0
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$isFirstScreen:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$firstMoveCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 13398
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$secondMoveCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p1, :cond_5

    .line 13402
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$17;->val$thirdMoveCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p0, :cond_6

    .line 13405
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_6
    return-void
.end method
