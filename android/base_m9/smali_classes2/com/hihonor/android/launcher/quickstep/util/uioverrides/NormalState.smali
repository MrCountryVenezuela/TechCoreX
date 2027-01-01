.class public Lcom/hihonor/android/launcher/quickstep/util/uioverrides/NormalState;
.super Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;
.source "NormalState.java"


# static fields
.field private static final STATE_FLAGS:I

.field private static final TAG:Ljava/lang/String; = "NormalState"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    sget v0, Lcom/android/launcher3/LauncherState;->FLAG_WORKSPACE_ICONS_CAN_BE_DRAGGED:I

    or-int/lit16 v0, v0, 0x402

    sget v1, Lcom/android/launcher3/LauncherState;->FLAG_HAS_SYS_UI_SCRIM:I

    or-int/2addr v0, v1

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/NormalState;->STATE_FLAGS:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x2

    sget v1, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/NormalState;->STATE_FLAGS:I

    .line 35
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;-><init>(III)V

    return-void
.end method


# virtual methods
.method public getTransitionDuration(Landroid/content/Context;Z)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DEVICE_PROFI",
            "LE_CONTEXT:Landroid/content/Context;",
            ":",
            "Lcom/hihonor/android/launcher/views/ActivityContext;",
            ">(TDEVICE_PROFI",
            "LE_CONTEXT;",
            "Z)I"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onStateTransitionEnd(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    .line 46
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;->onStateTransitionEnd(Lcom/hihonor/android/launcher/Launcher;)V

    const-string p0, "NormalState"

    if-nez p1, :cond_0

    const-string p1, " onStateTransitionEnd launcher is null."

    .line 48
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 51
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 52
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 53
    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->STACK_LAYOUT_PROGRESS:Landroid/util/FloatProperty;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    const-string/jumbo p1, "setState, stack progress= 0.0"

    .line 54
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
