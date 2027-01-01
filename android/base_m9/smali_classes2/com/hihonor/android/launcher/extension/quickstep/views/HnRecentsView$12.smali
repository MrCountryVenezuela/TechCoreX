.class public Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$12;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnRecentsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getOverviewToStackAnimator(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;IIII[Lcom/android/quickstep/util/TaskViewSimulator;)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

.field public final synthetic val$destPage:I

.field public final synthetic val$index:I

.field public final synthetic val$runningTaskIndex:I

.field public final synthetic val$stackEndScale:F

.field public final synthetic val$totalOffset:D


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;IIIDF)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$12;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$12;->val$index:I

    iput p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$12;->val$runningTaskIndex:I

    iput p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$12;->val$destPage:I

    iput-wide p5, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$12;->val$totalOffset:D

    iput p7, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$12;->val$stackEndScale:F

    .line 3271
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 3274
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$12;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$12;->val$index:I

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$12;->val$runningTaskIndex:I

    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$12;->val$destPage:I

    .line 3275
    invoke-static {p1, v0, v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$mgetOverviewToStackAnimParam(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;III)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;

    move-result-object p1

    .line 3276
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->-$$Nest$fgetview(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;)Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3277
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->-$$Nest$fgetindex(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;)I

    move-result v2

    .line 3278
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$12;->val$totalOffset:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$12;->val$stackEndScale:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "OverviewToStack:onAnimationEnd index=%d, offset=%.2f, scale=%.2f"

    .line 3277
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3279
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->-$$Nest$fgetview(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;)Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getPrimaryStackTranslationProperty()Landroid/util/FloatProperty;

    move-result-object v0

    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->-$$Nest$fgetview(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;)Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v1

    iget-wide v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$12;->val$totalOffset:D

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    .line 3280
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->STACK_LAYOUT_SCALE:Landroid/util/FloatProperty;

    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->-$$Nest$fgetview(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;)Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object p1

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$12;->val$stackEndScale:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    :cond_0
    return-void
.end method
