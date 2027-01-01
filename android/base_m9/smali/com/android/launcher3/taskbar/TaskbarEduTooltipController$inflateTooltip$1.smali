.class final Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$inflateTooltip$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TaskbarEduTooltipController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->inflateTooltip(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$inflateTooltip$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 339
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$inflateTooltip$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$inflateTooltip$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    const/4 v1, 0x0

    .line 340
    invoke-static {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->access$setTooltip$p(Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;Lcom/android/launcher3/taskbar/TaskbarEduTooltip;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$inflateTooltip$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    .line 342
    invoke-static {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->access$setMTaskbarEduFeaturesViewPager$p(Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$inflateTooltip$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    .line 343
    invoke-static {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->access$setMTaskbarEduFeaturesIndicator$p(Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$inflateTooltip$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    const/4 v2, 0x0

    .line 344
    invoke-virtual {v0, v2}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->setMIsManualDragging(Z)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$inflateTooltip$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    .line 346
    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->access$getControllers$p(Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;)Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object v0

    const-string v3, "controllers"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAutohideSuspendController:Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    const/16 v4, 0x8

    invoke-virtual {v0, v4, v2}, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->updateFlag(IZ)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$inflateTooltip$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    .line 350
    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->access$getControllers$p(Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;)Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateAndAnimateTransientTaskbar(Z)V

    return-void
.end method
