.class Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$11;
.super Ljava/lang/Object;
.source "IconBackAnimation.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->showIconWhenAnimationSinkCompleted()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Landroid/view/SurfaceControl$TransactionStats;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;


# direct methods
.method public static synthetic $r8$lambda$Ybu5t9Kb8CCgtAJmv5brP9PWnD0(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$11;Landroid/view/SurfaceControl$TransactionStats;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$11;->lambda$accept$0(Landroid/view/SurfaceControl$TransactionStats;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$11;->this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    .line 1971
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$accept$0(Landroid/view/SurfaceControl$TransactionStats;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$11;->this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    .line 1975
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$fgetmIconLeash(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)Landroid/view/SurfaceControl;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$11;->this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$fgetmIconLeash(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)Landroid/view/SurfaceControl;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$11;->this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    .line 1976
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$fgetmIconLeash(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)Landroid/view/SurfaceControl;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/SurfaceControl;->release()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$11;->this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    const/4 p1, 0x0

    .line 1978
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$fputmIconLeash(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;Landroid/view/SurfaceControl;)V

    return-void
.end method


# virtual methods
.method public accept(Landroid/view/SurfaceControl$TransactionStats;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$11;->this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    .line 1974
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$fgetmIconLeash(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)Landroid/view/SurfaceControl;

    move-result-object p1

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$11$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$11$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$11;)V

    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->removeSurface(Landroid/view/SurfaceControl;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1971
    check-cast p1, Landroid/view/SurfaceControl$TransactionStats;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$11;->accept(Landroid/view/SurfaceControl$TransactionStats;)V

    return-void
.end method
