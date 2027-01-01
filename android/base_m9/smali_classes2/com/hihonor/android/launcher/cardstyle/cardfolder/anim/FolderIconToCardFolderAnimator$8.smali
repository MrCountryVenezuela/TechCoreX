.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FolderIconToCardFolderAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;->moveAnimation(Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;ILcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;

.field final synthetic val$animatorConfig:Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;

.field final synthetic val$calculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

.field final synthetic val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

.field final synthetic val$end:Landroid/graphics/Point;

.field final synthetic val$params:Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

.field final synthetic val$start:Landroid/graphics/Point;

.field final synthetic val$type:I

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;Landroid/graphics/Point;Landroid/graphics/Point;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;ILcom/hihonor/android/launcher/DragLayer$LayoutParams;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;Lcom/hihonor/android/launcher/DragLayer;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$8;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$8;->val$start:Landroid/graphics/Point;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$8;->val$end:Landroid/graphics/Point;

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$8;->val$animatorConfig:Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;

    iput p5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$8;->val$type:I

    iput-object p6, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$8;->val$params:Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    iput-object p7, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$8;->val$calculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    iput-object p8, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$8;->val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iput-object p9, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$8;->val$view:Landroid/view/View;

    .line 401
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$8;->val$animatorConfig:Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;

    .line 410
    iget-object p1, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->endRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 411
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$8;->val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

    const/4 p1, 0x0

    .line 413
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->setMoveViewAnimating(Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$8;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$8;->val$start:Landroid/graphics/Point;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$8;->val$end:Landroid/graphics/Point;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$8;->val$animatorConfig:Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$8;->val$type:I

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$8;->val$params:Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    iget-object v6, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$8;->val$calculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 404
    invoke-static/range {v0 .. v6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;->-$$Nest$mcorrectMoveCoordinates(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;Landroid/graphics/Point;Landroid/graphics/Point;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;ILcom/hihonor/android/launcher/DragLayer$LayoutParams;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$8;->val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$8;->val$view:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$8;->val$params:Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    .line 405
    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
