.class public Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$6;
.super Ljava/lang/Object;
.source "TaskBarAllAppPatternUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->startIconSpring()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$finalI:I


# direct methods
.method public constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$6;->val$finalI:I

    .line 978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 981
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsSpringAnimations()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 984
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsSpringAnimations()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$6;->val$finalI:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 985
    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->start()V

    goto :goto_0

    .line 987
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsIconAlphaAnimations()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsIconAlphaAnimations()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$6;->val$finalI:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 988
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsIconAlphaAnimations()Ljava/util/List;

    move-result-object v0

    iget p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$6;->val$finalI:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void
.end method
