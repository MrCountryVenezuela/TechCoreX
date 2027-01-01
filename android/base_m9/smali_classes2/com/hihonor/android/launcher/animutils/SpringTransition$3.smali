.class public Lcom/hihonor/android/launcher/animutils/SpringTransition$3;
.super Ljava/lang/Object;
.source "SpringTransition.java"

# interfaces
.implements Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/animutils/SpringTransition;->changeEndTarget(IF)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/animutils/SpringTransition;

.field public final synthetic val$endValue:F

.field public final synthetic val$itemIndex:I

.field public final synthetic val$targetAnimation:Lcom/hihonor/dynamicanimation/HWSpringAnimation;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/animutils/SpringTransition;ILcom/hihonor/dynamicanimation/HWSpringAnimation;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$3;->this$0:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    iput p2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$3;->val$itemIndex:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$3;->val$targetAnimation:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    iput p4, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$3;->val$endValue:F

    .line 461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/hihonor/dynamicanimation/DynamicAnimation;FF)V
    .locals 3

    iget p1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$3;->val$itemIndex:I

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 465
    :goto_0
    sget-boolean v1, Lcom/hihonor/android/launcher/animutils/SpringTransition;->IS_DEBUG:Z

    if-eqz v1, :cond_1

    .line 466
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " endToPosition onAnimationUpdate "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$3;->val$targetAnimation:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",value="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ",endValue="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$3;->val$endValue:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SpringTransition"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    iget v1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$3;->val$endValue:F

    .line 470
    invoke-static {p2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gez v1, :cond_3

    :cond_2
    if-nez p1, :cond_4

    iget p1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$3;->val$endValue:F

    .line 471
    invoke-static {p2, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-gtz p1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$3;->val$targetAnimation:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    .line 472
    invoke-virtual {p1, p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->removeUpdateListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$3;->this$0:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    .line 473
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->-$$Nest$fgetmSpringChain(Lcom/hihonor/android/launcher/animutils/SpringTransition;)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/SpringChain;->cancelAll()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$3;->this$0:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    .line 474
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->-$$Nest$msetConfig(Lcom/hihonor/android/launcher/animutils/SpringTransition;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$3;->this$0:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    .line 475
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->-$$Nest$fgetmSpringChain(Lcom/hihonor/android/launcher/animutils/SpringTransition;)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object p1

    iget p2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$3;->val$itemIndex:I

    invoke-virtual {p1, p2}, Lcom/hihonor/dynamicanimation/SpringChain;->setControlSpringIndex(I)Lcom/hihonor/dynamicanimation/SpringChain;

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$3;->this$0:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    const/4 p2, 0x0

    .line 476
    invoke-static {p1, p2, p2}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->-$$Nest$msetTransferK(Lcom/hihonor/android/launcher/animutils/SpringTransition;FF)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$3;->this$0:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    .line 477
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->-$$Nest$fgetmSpringChain(Lcom/hihonor/android/launcher/animutils/SpringTransition;)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/SpringChain;->getControlSpring()Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    move-result-object p1

    if-eqz p1, :cond_4

    iget p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$3;->val$endValue:F

    .line 479
    invoke-virtual {p1, p0, p3}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->endToPosition(FF)Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    :cond_4
    return-void
.end method
