.class public Lcom/hihonor/android/launcher/anim/AnimationManager;
.super Ljava/lang/Object;
.source "AnimationManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;
    }
.end annotation


# static fields
.field public static sAnimatorIdMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public static sAnimatorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/animation/Animator;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;",
            ">;>;"
        }
    .end annotation
.end field

.field public static sEndAnimListener:Landroid/animation/AnimatorListenerAdapter;


# direct methods
.method public static synthetic $r8$lambda$GTHhB5X9xSp9NAVe99D-5UiFfEM(Landroid/animation/Animator;Ljava/util/ArrayList;Ljava/lang/String;Landroid/animation/Animator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/anim/AnimationManager;->lambda$removeAnimatorMap$0(Landroid/animation/Animator;Ljava/util/ArrayList;Ljava/lang/String;Landroid/animation/Animator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetsAnimatorMap()Ljava/util/Map;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/anim/AnimationManager;->sAnimatorMap:Ljava/util/Map;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 33
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/anim/AnimationManager;->sAnimatorIdMap:Ljava/util/Map;

    .line 35
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/anim/AnimationManager;->sAnimatorMap:Ljava/util/Map;

    .line 37
    new-instance v0, Lcom/hihonor/android/launcher/anim/AnimationManager$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/anim/AnimationManager$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/anim/AnimationManager;->sEndAnimListener:Landroid/animation/AnimatorListenerAdapter;

    return-void
.end method

.method public static createInterruptAnimSet(ILcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;)Landroid/animation/AnimatorSet;
    .locals 1

    const/4 v0, 0x0

    .line 136
    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/anim/AnimationManager;->createInterruptAnimSet(Ljava/lang/String;ILcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public static createInterruptAnimSet(Ljava/lang/String;ILcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;)Landroid/animation/AnimatorSet;
    .locals 3

    .line 148
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    int-to-long v1, p1

    .line 149
    invoke-static {p0, v0, v1, v2, p2}, Lcom/hihonor/android/launcher/anim/AnimationManager;->registerAnim(Ljava/lang/String;Landroid/animation/Animator;JLcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;)V

    return-object v0
.end method

.method public static interrupt(I)V
    .locals 1

    const/4 v0, 0x0

    .line 159
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/anim/AnimationManager;->interrupt(ILjava/util/function/LongPredicate;)V

    return-void
.end method

.method public static interrupt(ILjava/util/function/LongPredicate;)V
    .locals 3

    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "interrupt sceneKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AnimationManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/hihonor/android/launcher/anim/AnimationManager;->sAnimatorMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sget-object v1, Lcom/hihonor/android/launcher/anim/AnimationManager;->sAnimatorMap:Ljava/util/Map;

    .line 171
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 172
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 173
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v2, v1, p0, p1}, Lcom/hihonor/android/launcher/anim/AnimationManager;->interruptAnim(Landroid/animation/Animator;Ljava/util/Map;ILjava/util/function/LongPredicate;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static interruptAnim(Landroid/animation/Animator;Ljava/util/Map;ILjava/util/function/LongPredicate;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/Animator;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;",
            ">;I",
            "Ljava/util/function/LongPredicate;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_4

    .line 219
    invoke-virtual {p0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    .line 222
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 223
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    int-to-long v3, p2

    and-long/2addr v3, v1

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1

    if-eqz p3, :cond_2

    .line 224
    invoke-interface {p3, v1, v2}, Ljava/util/function/LongPredicate;->test(J)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 225
    :cond_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;->END:Lcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;

    if-ne v0, v1, :cond_3

    .line 226
    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    goto :goto_0

    .line 228
    :cond_3
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic lambda$removeAnimatorMap$0(Landroid/animation/Animator;Ljava/util/ArrayList;Ljava/lang/String;Landroid/animation/Animator;)V
    .locals 0

    if-ne p3, p0, :cond_0

    .line 76
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static registerAnim(Landroid/animation/Animator;JLcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;)V
    .locals 1

    const/4 v0, 0x0

    .line 92
    invoke-static {v0, p0, p1, p2, p3}, Lcom/hihonor/android/launcher/anim/AnimationManager;->registerAnim(Ljava/lang/String;Landroid/animation/Animator;JLcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;)V

    return-void
.end method

.method public static registerAnim(Ljava/lang/String;Landroid/animation/Animator;JLcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/anim/AnimationManager;->sAnimatorMap:Ljava/util/Map;

    .line 105
    new-instance v1, Lcom/hihonor/android/launcher/anim/AnimationManager$2;

    invoke-direct {v1, p2, p3, p4}, Lcom/hihonor/android/launcher/anim/AnimationManager$2;-><init>(JLcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lcom/hihonor/android/launcher/anim/AnimationManager;->sAnimatorIdMap:Ljava/util/Map;

    .line 111
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/anim/AnimationManager;->sEndAnimListener:Landroid/animation/AnimatorListenerAdapter;

    .line 113
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 114
    sget-object p0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance p2, Lcom/hihonor/android/launcher/anim/AnimationManager$3;

    invoke-direct {p2, p1}, Lcom/hihonor/android/launcher/anim/AnimationManager$3;-><init>(Landroid/animation/Animator;)V

    const-wide/16 p3, 0x7d0

    invoke-virtual {p0, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static removeAnimatorMap(Landroid/animation/Animator;)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/anim/AnimationManager;->sAnimatorMap:Ljava/util/Map;

    .line 72
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/hihonor/android/launcher/anim/AnimationManager;->sAnimatorIdMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v1, Lcom/hihonor/android/launcher/anim/AnimationManager;->sAnimatorIdMap:Ljava/util/Map;

    .line 74
    new-instance v2, Lcom/hihonor/android/launcher/anim/AnimationManager$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/anim/AnimationManager$$ExternalSyntheticLambda0;-><init>(Landroid/animation/Animator;Ljava/util/ArrayList;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/hihonor/android/launcher/anim/AnimationManager;->sAnimatorIdMap:Ljava/util/Map;

    .line 80
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
