.class public Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AnimatedValue.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->animatorToDefault(Landroid/animation/TimeInterpolator;)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$1;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;

    .line 150
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$1;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 159
    invoke-static {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->-$$Nest$fgetmDefaultRect(Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;)Landroid/graphics/RectF;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$1;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;

    invoke-static {v5}, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->-$$Nest$fgetmDefaultCornerRadius(Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;)F

    move-result v5

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->updateValue(FLandroid/graphics/RectF;FFF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$1;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;

    .line 161
    invoke-static {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->-$$Nest$fgetmValueAnimator(Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$1;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;

    const/4 p1, 0x0

    .line 162
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->-$$Nest$fputmValueAnimator(Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;Landroid/animation/ValueAnimator;)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 153
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 154
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "animation start corners = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$1;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;

    invoke-static {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->-$$Nest$fgetmCornerRadius(Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;)F

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "applyToOneAppTarget"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
