.class public Lcom/hihonor/android/launcher/animutils/SpringTransition$4;
.super Lcom/hihonor/dynamicanimation/ChainListener;
.source "SpringTransition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/animutils/SpringTransition;->initItemAndUpdate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/animutils/SpringTransition;

.field public final synthetic val$index:I

.field public final synthetic val$views:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/animutils/SpringTransition;ILjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$4;->this$0:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    iput p2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$4;->val$index:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$4;->val$views:Ljava/util/List;

    .line 703
    invoke-direct {p0}, Lcom/hihonor/dynamicanimation/ChainListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/hihonor/dynamicanimation/DynamicAnimation;FF)V
    .locals 3

    .line 706
    sget-boolean p3, Lcom/hihonor/android/launcher/animutils/SpringTransition;->IS_DEBUG:Z

    const-string v0, "SpringTransition"

    if-eqz p3, :cond_0

    instance-of p3, p1, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    if-eqz p3, :cond_0

    .line 707
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onAnimationUpdate "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$4;->val$index:I

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-> "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",end="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    .line 709
    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->getEndValue()F

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 707
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$4;->val$views:Ljava/util/List;

    if-eqz p1, :cond_2

    .line 712
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    .line 713
    sget-boolean v1, Lcom/hihonor/android/launcher/animutils/SpringTransition;->IS_DEBUG:Z

    if-eqz v1, :cond_1

    .line 714
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " updateSpringAnimation "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$4;->val$index:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$4;->this$0:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    .line 716
    invoke-static {v1}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->-$$Nest$fgetmTransMap(Lcom/hihonor/android/launcher/animutils/SpringTransition;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$4;->this$0:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    .line 719
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->-$$Nest$fgetmTargetView(Lcom/hihonor/android/launcher/animutils/SpringTransition;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
