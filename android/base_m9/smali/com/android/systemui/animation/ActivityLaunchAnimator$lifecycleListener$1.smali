.class public final Lcom/android/systemui/animation/ActivityLaunchAnimator$lifecycleListener$1;
.super Ljava/lang/Object;
.source "ActivityLaunchAnimator.kt"

# interfaces
.implements Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/animation/ActivityLaunchAnimator;-><init>(Lcom/android/systemui/animation/LaunchAnimator;Lcom/android/systemui/animation/LaunchAnimator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nActivityLaunchAnimator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityLaunchAnimator.kt\ncom/android/systemui/animation/ActivityLaunchAnimator$lifecycleListener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1096:1\n1855#2,2:1097\n1855#2,2:1099\n1855#2,2:1101\n1855#2,2:1103\n1855#2,2:1105\n1855#2,2:1107\n*S KotlinDebug\n*F\n+ 1 ActivityLaunchAnimator.kt\ncom/android/systemui/animation/ActivityLaunchAnimator$lifecycleListener$1\n*L\n145#1:1097,2\n149#1:1099,2\n153#1:1101,2\n163#1:1103,2\n169#1:1105,2\n173#1:1107,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000?\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J8\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0003H\u0016J\u0008\u0010\u0012\u001a\u00020\u0003H\u0016J\u0010\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0003H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "com/android/systemui/animation/ActivityLaunchAnimator$lifecycleListener$1",
        "Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;",
        "onElementsAnimationStartPre",
        "",
        "code",
        "",
        "startTimeMillis",
        "",
        "duration",
        "startRectF",
        "Landroid/graphics/RectF;",
        "endRectF",
        "interpolatorName",
        "",
        "onElementsAnimationStarted",
        "isSupportShareElements",
        "",
        "onLaunchAnimationCancelled",
        "onLaunchAnimationEnd",
        "onLaunchAnimationProgress",
        "linearProgress",
        "",
        "onLaunchAnimationStart",
        "packages__apps__SystemUI__animation__android_common__HnPlatformAnimationLib"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nActivityLaunchAnimator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityLaunchAnimator.kt\ncom/android/systemui/animation/ActivityLaunchAnimator$lifecycleListener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1096:1\n1855#2,2:1097\n1855#2,2:1099\n1855#2,2:1101\n1855#2,2:1103\n1855#2,2:1105\n1855#2,2:1107\n*S KotlinDebug\n*F\n+ 1 ActivityLaunchAnimator.kt\ncom/android/systemui/animation/ActivityLaunchAnimator$lifecycleListener$1\n*L\n145#1:1097,2\n149#1:1099,2\n153#1:1101,2\n163#1:1103,2\n169#1:1105,2\n173#1:1107,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator;


# direct methods
.method public constructor <init>(Lcom/android/systemui/animation/ActivityLaunchAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$lifecycleListener$1;->this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator;

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onElementsAnimationStartPre(IJJLandroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/String;)V
    .locals 13
    .param p6    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "startRectF"

    move-object/from16 v10, p6

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endRectF"

    move-object/from16 v11, p7

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interpolatorName"

    move-object/from16 v12, p8

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v0, v0, Lcom/android/systemui/animation/ActivityLaunchAnimator$lifecycleListener$1;->this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator;

    .line 163
    invoke-static {v0}, Lcom/android/systemui/animation/ActivityLaunchAnimator;->access$getListeners$p(Lcom/android/systemui/animation/ActivityLaunchAnimator;)Ljava/util/LinkedHashSet;

    move-result-object v0

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;

    move v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    .line 164
    invoke-interface/range {v1 .. v9}, Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;->onElementsAnimationStartPre(IJJLandroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onElementsAnimationStarted(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$lifecycleListener$1;->this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator;

    .line 169
    invoke-static {p0}, Lcom/android/systemui/animation/ActivityLaunchAnimator;->access$getListeners$p(Lcom/android/systemui/animation/ActivityLaunchAnimator;)Ljava/util/LinkedHashSet;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;

    .line 169
    invoke-interface {v0, p1}, Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;->onElementsAnimationStarted(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onLaunchAnimationCancelled()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$lifecycleListener$1;->this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator;

    .line 173
    invoke-static {p0}, Lcom/android/systemui/animation/ActivityLaunchAnimator;->access$getListeners$p(Lcom/android/systemui/animation/ActivityLaunchAnimator;)Ljava/util/LinkedHashSet;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;

    .line 173
    invoke-interface {v0}, Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;->onLaunchAnimationCancelled()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onLaunchAnimationEnd()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$lifecycleListener$1;->this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator;

    .line 149
    invoke-static {p0}, Lcom/android/systemui/animation/ActivityLaunchAnimator;->access$getListeners$p(Lcom/android/systemui/animation/ActivityLaunchAnimator;)Ljava/util/LinkedHashSet;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;

    .line 149
    invoke-interface {v0}, Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;->onLaunchAnimationEnd()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onLaunchAnimationProgress(F)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$lifecycleListener$1;->this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator;

    .line 153
    invoke-static {p0}, Lcom/android/systemui/animation/ActivityLaunchAnimator;->access$getListeners$p(Lcom/android/systemui/animation/ActivityLaunchAnimator;)Ljava/util/LinkedHashSet;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;

    .line 153
    invoke-interface {v0, p1}, Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;->onLaunchAnimationProgress(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onLaunchAnimationStart()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/animation/ActivityLaunchAnimator$lifecycleListener$1;->this$0:Lcom/android/systemui/animation/ActivityLaunchAnimator;

    .line 145
    invoke-static {p0}, Lcom/android/systemui/animation/ActivityLaunchAnimator;->access$getListeners$p(Lcom/android/systemui/animation/ActivityLaunchAnimator;)Ljava/util/LinkedHashSet;

    move-result-object p0

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;

    .line 145
    invoke-interface {v0}, Lcom/android/systemui/animation/ActivityLaunchAnimator$Listener;->onLaunchAnimationStart()V

    goto :goto_0

    :cond_0
    return-void
.end method
