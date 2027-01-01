.class public Lcom/hihonor/android/launcher/WidgetCustomizeContainer$7;
.super Ljava/lang/Object;
.source "WidgetCustomizeContainer.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->slideView(Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

.field public final synthetic val$origLeft:I

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$7;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$7;->val$view:Landroid/view/View;

    iput p3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$7;->val$origLeft:I

    .line 2029
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "WidgetCustomizeContainer "

    const-string/jumbo p1, "slideView animation is null"

    .line 2033
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "alpha"

    .line 2037
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$7;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 2038
    invoke-static {v1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->-$$Nest$fgetmIsWidgetExpand(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$7;->val$view:Landroid/view/View;

    .line 2041
    instance-of v2, v1, Lcom/hihonor/android/launcher/PagedViewWidget;

    if-eqz v2, :cond_2

    .line 2042
    check-cast v1, Lcom/hihonor/android/launcher/PagedViewWidget;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedViewWidget;->getIsWidgetExpanded()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$7;->val$view:Landroid/view/View;

    check-cast v1, Lcom/hihonor/android/launcher/PagedViewWidget;

    .line 2043
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedViewWidget;->getLocationSubIndex()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$7;->val$view:Landroid/view/View;

    .line 2044
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    const-string/jumbo v0, "translateX"

    .line 2049
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$7;->val$origLeft:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$7;->val$view:Landroid/view/View;

    .line 2051
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$7;->val$view:Landroid/view/View;

    .line 2052
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$7;->val$view:Landroid/view/View;

    .line 2053
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$7;->val$view:Landroid/view/View;

    add-int/2addr v1, v0

    add-int/2addr v2, p1

    .line 2054
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/view/View;->layout(IIII)V

    return-void
.end method
