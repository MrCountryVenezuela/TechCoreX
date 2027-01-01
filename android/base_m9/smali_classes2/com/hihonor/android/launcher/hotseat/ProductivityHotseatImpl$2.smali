.class public Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;
.super Ljava/lang/Object;
.source "ProductivityHotseatImpl.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public isFirstMove:Z

.field public maxRightDrag:I

.field public minLeftDrag:I

.field public offsetX:I

.field public oldWidth:I

.field public final synthetic this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->oldWidth:I

    iput p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->offsetX:I

    iput p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->maxRightDrag:I

    iput p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->minLeftDrag:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->isFirstMove:Z

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    .line 185
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowRecentCheckSharePre()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 187
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->-$$Nest$mdockLineContainerCustomOnTouch(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;Landroid/view/View;Landroid/view/MotionEvent;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 190
    iget-object v0, v0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 192
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->-$$Nest$mdockLineContainerCustomOnTouch(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;Landroid/view/View;Landroid/view/MotionEvent;)V

    return v1

    .line 195
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 235
    iput-boolean v3, v0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mIsLineDrag:Z

    iget v2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->oldWidth:I

    .line 236
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->-$$Nest$mhandleTouchCancelOutside(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;I)V

    goto/16 :goto_3

    .line 243
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getInstance()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->stopRecentIconAnim()V

    .line 244
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getInstance()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->stopHotseatIconAnim()V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->isFirstMove:Z

    if-eqz v0, :cond_4

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->isFirstMove:Z

    .line 247
    invoke-static {v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->hideIconFromSwipeHandler(Z)V

    .line 249
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iget v2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->offsetX:I

    sub-int/2addr v0, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    iget v4, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->maxRightDrag:I

    iget v5, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->minLeftDrag:I

    iget v6, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->oldWidth:I

    .line 250
    invoke-static {v2, v0, v4, v5, v6}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->-$$Nest$mhandleTouchMove(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;IIII)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 251
    iget-object v0, v0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/Launcher;->closeShortcutsContainer(Z)V

    goto/16 :goto_3

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 239
    iput-boolean v3, v0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mIsLineDrag:Z

    iget v2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->oldWidth:I

    .line 240
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->-$$Nest$mhandleTouchUp(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;I)V

    goto/16 :goto_3

    :cond_6
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 197
    iput-boolean v1, v0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mIsLineDrag:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->isFirstMove:Z

    .line 199
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->offsetX:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 200
    invoke-static {v0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->-$$Nest$mgetRecentLayoutWidth(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->oldWidth:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 201
    invoke-static {v0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->-$$Nest$mgetLineLocation(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;)I

    move-result v4

    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->-$$Nest$fputmLineLocationX(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 203
    iget-object v0, v0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 204
    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getCountRecentWidth(I)I

    move-result v4

    .line 205
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 206
    iget-object v6, v6, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {v6}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Point;->x:I

    iget-object v7, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 207
    invoke-static {v7}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->-$$Nest$mgetRecentMaxWidth(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;)I

    move-result v7

    sub-int v8, v6, v7

    sub-int/2addr v8, v0

    sub-int/2addr v8, v5

    .line 208
    div-int/2addr v8, v2

    sub-int v9, v6, v4

    sub-int/2addr v9, v0

    sub-int/2addr v9, v5

    .line 209
    div-int/2addr v9, v2

    iget-object v5, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 210
    iget-boolean v10, v5, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mIsRTL:Z

    if-eqz v10, :cond_7

    add-int/2addr v9, v4

    iput v9, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->minLeftDrag:I

    add-int/2addr v8, v7

    iput v8, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->maxRightDrag:I

    goto :goto_0

    :cond_7
    add-int/2addr v8, v0

    iput v8, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->minLeftDrag:I

    add-int/2addr v9, v0

    iput v9, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->maxRightDrag:I

    .line 218
    :goto_0
    invoke-static {v5}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->-$$Nest$fgetmVibrator(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;)Landroid/os/Vibrator;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->doVibrateExWhenDragDockLine(Landroid/os/Vibrator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 219
    invoke-static {v0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->-$$Nest$fgetmDockLineDragEndAnim(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;)Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    invoke-static {v0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->-$$Nest$fgetmDockLineDragEndAnim(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 220
    invoke-static {v0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->-$$Nest$fgetmDockLineDragEndAnim(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 221
    iget-object v0, v0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v4, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    iget-object v4, v4, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v0, v4

    .line 222
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result v4

    add-int/2addr v0, v4

    sub-int/2addr v6, v0

    .line 223
    div-int/2addr v6, v2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 224
    iget-boolean v2, v0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mIsRTL:Z

    if-eqz v2, :cond_8

    iget-object v0, v0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->mRecentCelllayout:Lcom/hihonor/android/launcher/CellLayout;

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    goto :goto_1

    .line 225
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateLineLocation: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v6, v0

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DockLineDragEndAnimation"

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 226
    invoke-virtual {v0, v6}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->updateLineLocation(I)V

    :cond_9
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 228
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->-$$Nest$msetClipChildren(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 229
    iget-object v0, v0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v2, "ProductivityHotseatImpl .productivity dock split line drag start"

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Launcher;->lockScreenOrientation(Ljava/lang/String;)V

    :goto_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$2;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 256
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->-$$Nest$mdockLineContainerCustomOnTouch(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;Landroid/view/View;Landroid/view/MotionEvent;)V

    return v1
.end method
