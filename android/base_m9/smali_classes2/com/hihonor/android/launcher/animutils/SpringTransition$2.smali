.class public Lcom/hihonor/android/launcher/animutils/SpringTransition$2;
.super Lcom/hihonor/dynamicanimation/ChainListener;
.source "SpringTransition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/animutils/SpringTransition;->initSpringAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/animutils/SpringTransition;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/animutils/SpringTransition;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$2;->this$0:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    iput-object p2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$2;->val$view:Landroid/view/View;

    .line 193
    invoke-direct {p0}, Lcom/hihonor/dynamicanimation/ChainListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/hihonor/dynamicanimation/DynamicAnimation;FF)V
    .locals 1

    iget-object p3, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$2;->this$0:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    .line 196
    invoke-static {p3}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->-$$Nest$fgetmFinalTrans(Lcom/hihonor/android/launcher/animutils/SpringTransition;)F

    move-result p3

    cmpl-float p3, p2, p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$2;->this$0:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    .line 197
    invoke-static {p3}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->-$$Nest$fgetmFinalTransCount(Lcom/hihonor/android/launcher/animutils/SpringTransition;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p3, v0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->-$$Nest$fputmFinalTransCount(Lcom/hihonor/android/launcher/animutils/SpringTransition;I)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$2;->this$0:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    .line 198
    invoke-static {p3}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->-$$Nest$fgetmFinalTransCount(Lcom/hihonor/android/launcher/animutils/SpringTransition;)I

    move-result p3

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$2;->this$0:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->-$$Nest$fgetmTargetView(Lcom/hihonor/android/launcher/animutils/SpringTransition;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne p3, v0, :cond_0

    const/4 p3, 0x0

    .line 200
    invoke-static {p3}, Lcom/android/quickstep/TaskViewUtils;->setIsDownSpringTransitionRunning(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$2;->this$0:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    .line 201
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->-$$Nest$fgetmTargetView(Lcom/hihonor/android/launcher/animutils/SpringTransition;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->clearTaskViewSpringDrawTran()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$2;->this$0:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    .line 202
    invoke-static {v0, p3}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->-$$Nest$fputmFinalTransCount(Lcom/hihonor/android/launcher/animutils/SpringTransition;I)V

    .line 205
    :cond_0
    sget-boolean p3, Lcom/hihonor/android/launcher/animutils/SpringTransition;->IS_DEBUG:Z

    if-eqz p3, :cond_1

    instance-of p3, p1, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    if-eqz p3, :cond_1

    .line 206
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " onAnimationUpdate "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$2;->val$view:Landroid/view/View;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "-> "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",end="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    .line 208
    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->getEndValue()F

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "SpringTransition"

    .line 206
    invoke-static {p3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$2;->this$0:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    .line 210
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->-$$Nest$fgetmTransMap(Lcom/hihonor/android/launcher/animutils/SpringTransition;)Ljava/util/Map;

    move-result-object p1

    iget-object p3, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$2;->val$view:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$2;->this$0:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    .line 211
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->-$$Nest$fgetmTargetView(Lcom/hihonor/android/launcher/animutils/SpringTransition;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
