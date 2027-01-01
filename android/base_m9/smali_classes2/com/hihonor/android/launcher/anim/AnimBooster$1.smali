.class public Lcom/hihonor/android/launcher/anim/AnimBooster$1;
.super Ljava/lang/Object;
.source "AnimBooster.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/anim/AnimBooster;->setFirstDrawListener(Landroid/view/View;Lcom/hihonor/android/launcher/anim/AnimBooster$Listener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/anim/AnimBooster;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$LWsHyGssbRevm-e3qXAZhihASCQ(Lcom/hihonor/android/launcher/anim/AnimBooster$1;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/anim/AnimBooster$1;->lambda$onDraw$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/anim/AnimBooster;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/anim/AnimBooster$1;->this$0:Lcom/hihonor/android/launcher/anim/AnimBooster;

    iput-object p2, p0, Lcom/hihonor/android/launcher/anim/AnimBooster$1;->val$view:Landroid/view/View;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onDraw$0(Landroid/view/View;)V
    .locals 1

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_0
    return-void
.end method

.method public onDraw()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/anim/AnimBooster$1;->this$0:Lcom/hihonor/android/launcher/anim/AnimBooster;

    .line 35
    invoke-static {v0}, Lcom/hihonor/android/launcher/anim/AnimBooster;->-$$Nest$fgetframeCount(Lcom/hihonor/android/launcher/anim/AnimBooster;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/anim/AnimBooster;->-$$Nest$fputframeCount(Lcom/hihonor/android/launcher/anim/AnimBooster;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/anim/AnimBooster$1;->this$0:Lcom/hihonor/android/launcher/anim/AnimBooster;

    .line 36
    invoke-static {v0}, Lcom/hihonor/android/launcher/anim/AnimBooster;->-$$Nest$fgetframeCount(Lcom/hihonor/android/launcher/anim/AnimBooster;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/anim/AnimBooster$1;->this$0:Lcom/hihonor/android/launcher/anim/AnimBooster;

    .line 37
    invoke-static {v0}, Lcom/hihonor/android/launcher/anim/AnimBooster;->-$$Nest$monDrawOnce(Lcom/hihonor/android/launcher/anim/AnimBooster;)V

    .line 39
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/anim/AnimBooster$1;->val$view:Landroid/view/View;

    new-instance v2, Lcom/hihonor/android/launcher/anim/AnimBooster$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v1}, Lcom/hihonor/android/launcher/anim/AnimBooster$1$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/anim/AnimBooster$1;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
