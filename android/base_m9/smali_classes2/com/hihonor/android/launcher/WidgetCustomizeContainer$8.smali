.class public Lcom/hihonor/android/launcher/WidgetCustomizeContainer$8;
.super Ljava/lang/Object;
.source "WidgetCustomizeContainer.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->verticalSlideView(Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

.field public final synthetic val$origTop:I

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$8;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$8;->val$view:Landroid/view/View;

    iput p3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$8;->val$origTop:I

    .line 2067
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "alpha"

    .line 2071
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$8;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 2072
    invoke-static {v1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->-$$Nest$fgetmIsWidgetExpand(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$8;->val$view:Landroid/view/View;

    .line 2075
    instance-of v2, v1, Lcom/hihonor/android/launcher/PagedViewWidget;

    if-eqz v2, :cond_1

    .line 2076
    check-cast v1, Lcom/hihonor/android/launcher/PagedViewWidget;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedViewWidget;->getIsWidgetExpanded()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$8;->val$view:Landroid/view/View;

    check-cast v1, Lcom/hihonor/android/launcher/PagedViewWidget;

    .line 2077
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedViewWidget;->getLocationSubIndex()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$8;->val$view:Landroid/view/View;

    .line 2078
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    const-string/jumbo v0, "translateY"

    .line 2082
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$8;->val$view:Landroid/view/View;

    .line 2083
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$8;->val$origTop:I

    add-int/2addr v1, p1

    iget-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$8;->val$view:Landroid/view/View;

    .line 2085
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$8;->val$view:Landroid/view/View;

    .line 2086
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$8;->val$view:Landroid/view/View;

    add-int/2addr p1, v0

    add-int/2addr v2, v1

    .line 2087
    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/view/View;->layout(IIII)V

    return-void
.end method
