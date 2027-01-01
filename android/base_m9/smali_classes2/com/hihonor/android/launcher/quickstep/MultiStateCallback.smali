.class public Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;
.super Ljava/lang/Object;
.source "MultiStateCallback.java"


# static fields
.field public static final LAUNCHER_UI_STATES:I

.field public static final STATE_APP_CONTROLLER_RECEIVED:I

.field public static final STATE_CAPTURE_SCREENSHOT:I

.field public static final STATE_CURRENT_TASK_FINISHED:I

.field public static final STATE_GESTURE_CANCELLED:I

.field public static final STATE_GESTURE_COMPLETED:I

.field public static final STATE_GESTURE_STARTED:I

.field public static final STATE_HANDLER_INVALIDATED:I

.field public static final STATE_LAUNCHER_DRAWN:I

.field public static final STATE_LAUNCHER_FINISH_DRAWN:I

.field public static final STATE_LAUNCHER_PRESENT:I

.field public static final STATE_LAUNCHER_STARTED:I

.field public static final STATE_RESUME_LAST_TASK:I

.field public static final STATE_SCALED_CONTROLLER_APP:I

.field public static final STATE_SCALED_CONTROLLER_HOME:I

.field public static final STATE_SCALED_CONTROLLER_RECENTS:I

.field public static final STATE_SCREENSHOT_CAPTURED:I

.field public static final STATE_SCREENSHOT_VIEW_SHOWN:I

.field public static final STATE_START_NEW_TASK:I

.field public static final STATE_TASK_THUMBNAIL_CAPTURED:I

.field public static volatile sStateNames:[Ljava/lang/String;


# instance fields
.field public final mCallbacks:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public mState:I

.field public final mStateChangeHandlers:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    const-string v1, "STATE_LAUNCHER_PRESENT"

    .line 24
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->getFlagForIndex(ILjava/lang/String;)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->STATE_LAUNCHER_PRESENT:I

    const/4 v1, 0x1

    const-string v2, "STATE_LAUNCHER_STARTED"

    .line 29
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->getFlagForIndex(ILjava/lang/String;)I

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->STATE_LAUNCHER_STARTED:I

    const/4 v2, 0x2

    const-string v3, "STATE_LAUNCHER_DRAWN"

    .line 34
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->getFlagForIndex(ILjava/lang/String;)I

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->STATE_LAUNCHER_DRAWN:I

    const/4 v3, 0x3

    const-string v4, "STATE_APP_CONTROLLER_RECEIVED"

    .line 40
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->getFlagForIndex(ILjava/lang/String;)I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->STATE_APP_CONTROLLER_RECEIVED:I

    const/4 v3, 0x4

    const-string v4, "STATE_SCALED_CONTROLLER_HOME"

    .line 45
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->getFlagForIndex(ILjava/lang/String;)I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->STATE_SCALED_CONTROLLER_HOME:I

    const/4 v3, 0x5

    const-string v4, "STATE_SCALED_CONTROLLER_RECENTS"

    .line 50
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->getFlagForIndex(ILjava/lang/String;)I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->STATE_SCALED_CONTROLLER_RECENTS:I

    const/4 v3, 0x6

    const-string v4, "STATE_HANDLER_INVALIDATED"

    .line 55
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->getFlagForIndex(ILjava/lang/String;)I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->STATE_HANDLER_INVALIDATED:I

    const/4 v3, 0x7

    const-string v4, "STATE_GESTURE_STARTED"

    .line 60
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->getFlagForIndex(ILjava/lang/String;)I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->STATE_GESTURE_STARTED:I

    const/16 v3, 0x8

    const-string v4, "STATE_GESTURE_CANCELLED"

    .line 66
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->getFlagForIndex(ILjava/lang/String;)I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->STATE_GESTURE_CANCELLED:I

    const/16 v3, 0x9

    const-string v4, "STATE_GESTURE_COMPLETED"

    .line 71
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->getFlagForIndex(ILjava/lang/String;)I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->STATE_GESTURE_COMPLETED:I

    const/16 v3, 0xa

    const-string v4, "STATE_CAPTURE_SCREENSHOT"

    .line 77
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->getFlagForIndex(ILjava/lang/String;)I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->STATE_CAPTURE_SCREENSHOT:I

    const/16 v3, 0xb

    const-string v4, "STATE_SCREENSHOT_CAPTURED"

    .line 84
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->getFlagForIndex(ILjava/lang/String;)I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->STATE_SCREENSHOT_CAPTURED:I

    const/16 v3, 0xc

    const-string v4, "STATE_SCREENSHOT_VIEW_SHOWN"

    .line 90
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->getFlagForIndex(ILjava/lang/String;)I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->STATE_SCREENSHOT_VIEW_SHOWN:I

    const/16 v3, 0xd

    const-string v4, "STATE_RESUME_LAST_TASK"

    .line 95
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->getFlagForIndex(ILjava/lang/String;)I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->STATE_RESUME_LAST_TASK:I

    const/16 v3, 0xe

    const-string v4, "STATE_START_NEW_TASK"

    .line 100
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->getFlagForIndex(ILjava/lang/String;)I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->STATE_START_NEW_TASK:I

    const/16 v3, 0xf

    const-string v4, "STATE_CURRENT_TASK_FINISHED"

    .line 105
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->getFlagForIndex(ILjava/lang/String;)I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->STATE_CURRENT_TASK_FINISHED:I

    const/16 v3, 0x11

    const-string v4, "STATE_SCALED_CONTROLLER_APP"

    .line 110
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->getFlagForIndex(ILjava/lang/String;)I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->STATE_SCALED_CONTROLLER_APP:I

    const/16 v3, 0x12

    const-string v4, "STATE_TASK_THUMBNAIL_CAPTURED"

    .line 115
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->getFlagForIndex(ILjava/lang/String;)I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->STATE_TASK_THUMBNAIL_CAPTURED:I

    const/16 v3, 0x13

    const-string v4, "STATE_LAUNCHER_FINISH_DRAWN"

    .line 120
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->getFlagForIndex(ILjava/lang/String;)I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->STATE_LAUNCHER_FINISH_DRAWN:I

    or-int/2addr v0, v2

    or-int/2addr v0, v1

    sput v0, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->LAUNCHER_UI_STATES:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->mCallbacks:Landroid/util/SparseArray;

    .line 134
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->mStateChangeHandlers:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->mState:I

    return-void
.end method

.method public static getFlagForIndex(ILjava/lang/String;)I
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->sStateNames:[Ljava/lang/String;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;

    .line 140
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->sStateNames:[Ljava/lang/String;

    if-nez v1, :cond_0

    const/16 v1, 0x14

    new-array v1, v1, [Ljava/lang/String;

    sput-object v1, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->sStateNames:[Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 144
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->sStateNames:[Ljava/lang/String;

    .line 146
    aput-object p1, v0, p0

    const/4 p1, 0x1

    shl-int p0, p1, p0

    return p0
.end method
