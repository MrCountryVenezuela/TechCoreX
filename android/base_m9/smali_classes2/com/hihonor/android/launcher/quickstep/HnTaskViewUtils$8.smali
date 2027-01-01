.class public Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$8;
.super Ljava/lang/Object;
.source "HnTaskViewUtils.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->createHeaderAndMaskAnimator(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$leftScreen:I

.field public final synthetic val$recentsView:Lcom/android/quickstep/views/RecentsView;

.field public final synthetic val$rightScreen:I

.field public final synthetic val$taskView:Lcom/android/quickstep/views/TaskView;


# direct methods
.method public constructor <init>(IILcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$8;->val$leftScreen:I

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$8;->val$rightScreen:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$8;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    iput-object p4, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$8;->val$taskView:Lcom/android/quickstep/views/TaskView;

    .line 660
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 663
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$8;->val$leftScreen:I

    :goto_0
    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$8;->val$rightScreen:I

    if-gt v0, v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$8;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    .line 665
    invoke-virtual {v1, v0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 668
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->getTaskViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v1

    .line 669
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    mul-float/2addr v2, p1

    .line 670
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$8;->val$taskView:Lcom/android/quickstep/views/TaskView;

    .line 674
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getThumbnail()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v0

    .line 675
    sget-object v1, Lcom/android/quickstep/views/TaskThumbnailView;->BLACK_MASK_ALPHA:Landroid/util/Property;

    invoke-virtual {v1, v0}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-int p1, v2

    .line 676
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$8;->val$taskView:Lcom/android/quickstep/views/TaskView;

    .line 677
    instance-of v0, p0, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/android/quickstep/views/GroupedTaskView;

    .line 678
    invoke-virtual {p0}, Lcom/android/quickstep/views/GroupedTaskView;->getThumbnail2()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
