.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$7;
.super Ljava/lang/Object;
.source "FolderIconToCardFolderAnimator.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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

.field final synthetic val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

.field final synthetic val$end:Landroid/graphics/Point;

.field final synthetic val$isMoreColumn:Ljava/lang/Boolean;

.field final synthetic val$params:Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

.field final synthetic val$start:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;Landroid/graphics/Point;Landroid/graphics/Point;Ljava/lang/Boolean;Lcom/hihonor/android/launcher/DragLayer$LayoutParams;Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$7;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$7;->val$end:Landroid/graphics/Point;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$7;->val$start:Landroid/graphics/Point;

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$7;->val$isMoreColumn:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$7;->val$params:Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    iput-object p6, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$7;->val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 382
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$7;->val$end:Landroid/graphics/Point;

    .line 385
    iget v1, v0, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$7;->val$start:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    sub-int/2addr v1, v3

    .line 386
    iget v0, v0, Landroid/graphics/Point;->y:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    sub-int/2addr v0, v2

    .line 387
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    float-to-double v2, v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$7;->val$isMoreColumn:Ljava/lang/Boolean;

    .line 389
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    goto :goto_0

    :cond_0
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    :goto_0
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v2

    double-to-float v2, v4

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$7;->val$params:Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$7;->val$start:Landroid/graphics/Point;

    .line 390
    iget v5, v4, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    add-int/2addr v5, v1

    iput v5, v3, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    .line 391
    iget v1, v4, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    add-int/2addr v1, p1

    iput v1, v3, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator$7;->val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 392
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
