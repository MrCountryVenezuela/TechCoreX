.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$CardEditModeGestureDetector;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "OutsideWorkspace.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CardEditModeGestureDetector"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$CardEditModeGestureDetector;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 173
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$CardEditModeGestureDetector-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$CardEditModeGestureDetector;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;)V

    return-void
.end method


# virtual methods
.method public final doSingleTap(Landroid/view/MotionEvent;)V
    .locals 6

    .line 194
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    .line 195
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$CardEditModeGestureDetector;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 196
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$CardEditModeGestureDetector;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 198
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 199
    instance-of v4, v3, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    const v4, 0x7f0900d7

    .line 201
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    iget-object v5, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$CardEditModeGestureDetector;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 202
    invoke-static {v5, v0, p1, v4}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->-$$Nest$misPointInsideView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;FFLandroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 204
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 205
    instance-of v0, p1, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 206
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->isTodoCard()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$CardEditModeGestureDetector;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 208
    invoke-static {p0, p1, v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil;->onClickAdd(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;)V

    .line 210
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->registerLongClickListener()V

    goto :goto_1

    .line 213
    :cond_0
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->unRegisterLongClickListener()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$CardEditModeGestureDetector;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 214
    invoke-virtual {p0, v3, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->deleteScreenInCardMode(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 221
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->exitCardEditMode()V

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$CardEditModeGestureDetector;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 184
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->access$000(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;)I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$CardEditModeGestureDetector;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 185
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->-$$Nest$fputisScrollUpDown(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Z)V

    const-string p0, "OutsideWorkspace "

    const-string p1, "CardEditModeGestureDetector onScroll mTouchState == TOUCH_STATE_SCROLLING"

    .line 186
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$CardEditModeGestureDetector;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 189
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p1, p1, p3

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, p2

    :goto_0
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->-$$Nest$fputisScrollUpDown(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Z)V

    return p2
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 176
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$CardEditModeGestureDetector;->doSingleTap(Landroid/view/MotionEvent;)V

    const/4 p0, 0x0

    return p0
.end method
