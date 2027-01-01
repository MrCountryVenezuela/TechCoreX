.class public Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$2;
.super Ljava/lang/Object;
.source "HnLauncherSwipeHandlerV2.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->hideTask()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$2;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 818
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$2;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 821
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->-$$Nest$fgetmHnRecentsView(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const-string p0, "HnWindowTransformSwipeUpHandler"

    const-string v0, " hideTask mHnRecentsView child count < 2."

    .line 822
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$2;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 825
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->-$$Nest$fgetmHnRecentsView(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 826
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeight()F

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v2

    int-to-float v2, v2

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$2;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 827
    invoke-static {v3}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->-$$Nest$fgetmHnRecentsView(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object v3

    const/4 v4, 0x1

    .line 828
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v0, :cond_2

    .line 829
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    goto :goto_1

    :cond_2
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    :goto_1
    new-array v1, v1, [F

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput v6, v1, v5

    iget-object v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$2;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 831
    invoke-static {v5}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->-$$Nest$fgetmHnRecentsView(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isLayoutRtl(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    neg-float v2, v2

    :goto_2
    aput v2, v1, v4

    .line 828
    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    .line 833
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 834
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$2$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$2$1;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$2;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 858
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method
