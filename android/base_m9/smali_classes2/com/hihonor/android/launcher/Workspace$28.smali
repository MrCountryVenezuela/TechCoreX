.class public Lcom/hihonor/android/launcher/Workspace$28;
.super Ljava/lang/Object;
.source "Workspace.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Workspace;->displayAlphaAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$finalRightCellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$systemScreenView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$28;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$28;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p3, p0, Lcom/hihonor/android/launcher/Workspace$28;->val$finalRightCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p4, p0, Lcom/hihonor/android/launcher/Workspace$28;->val$systemScreenView:Landroid/view/View;

    .line 16243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$28;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 16246
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$28;->val$finalRightCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_0

    .line 16248
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$28;->val$systemScreenView:Landroid/view/View;

    if-eqz p0, :cond_1

    .line 16251
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method
