.class public Lcom/hihonor/android/launcher/CheckLongPressHelper;
.super Ljava/lang/Object;
.source "CheckLongPressHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/CheckLongPressHelper$CheckForLongPress;
    }
.end annotation


# static fields
.field public static sIsInEditMode:Z


# instance fields
.field public mHasPerformedLongPress:Z

.field public mIsPendingCheckForLongPress:Lcom/hihonor/android/launcher/CheckLongPressHelper$CheckForLongPress;

.field public final mView:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$pp0RvnKmbXTcxbLhjiUzu2gem2U(Lcom/hihonor/plugin/launcher/longpress/IDragState;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->lambda$resetCardStack$0(Lcom/hihonor/plugin/launcher/longpress/IDragState;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcheckIsCardStack(Lcom/hihonor/android/launcher/CheckLongPressHelper;)Ljava/util/Optional;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->checkIsCardStack()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$misRunningTaskFreedom(Lcom/hihonor/android/launcher/CheckLongPressHelper;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->isRunningTaskFreedom()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mresetCardStack(Lcom/hihonor/android/launcher/CheckLongPressHelper;Ljava/util/Optional;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->resetCardStack(Ljava/util/Optional;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper;->mView:Landroid/view/View;

    return-void
.end method

.method public static getLongPressTimeout()I
    .locals 1

    .line 0
    const/16 v0, 0xbe

    return v0
.end method

.method public static inEditMode()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/CheckLongPressHelper;->sIsInEditMode:Z

    return v0
.end method

.method public static synthetic lambda$resetCardStack$0(Lcom/hihonor/plugin/launcher/longpress/IDragState;)V
    .locals 1

    const/4 v0, 0x0

    .line 118
    invoke-interface {p0, v0}, Lcom/hihonor/plugin/launcher/longpress/IDragState;->setLongPress(Z)V

    return-void
.end method

.method public static setInEditMode(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/CheckLongPressHelper;->sIsInEditMode:Z

    return-void
.end method


# virtual methods
.method public cancelLongPress()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper;->mHasPerformedLongPress:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper;->mIsPendingCheckForLongPress:Lcom/hihonor/android/launcher/CheckLongPressHelper$CheckForLongPress;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper;->mView:Landroid/view/View;

    .line 170
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper;->mIsPendingCheckForLongPress:Lcom/hihonor/android/launcher/CheckLongPressHelper$CheckForLongPress;

    :cond_0
    return-void
.end method

.method public final checkIsCardStack()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/plugin/launcher/longpress/IDragState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper;->mView:Landroid/view/View;

    .line 107
    instance-of v0, p0, Lcom/hihonor/plugin/launcher/view/IPluginView;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/hihonor/plugin/launcher/view/IPluginView;

    .line 108
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/view/IPluginView;->getDragState()Lcom/hihonor/plugin/launcher/longpress/IDragState;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 110
    invoke-interface {p0, v0}, Lcom/hihonor/plugin/launcher/longpress/IDragState;->setLongPress(Z)V

    .line 111
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 114
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public hasPerformedLongPress()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper;->mHasPerformedLongPress:Z

    return p0
.end method

.method public final isRunningTaskFreedom()Z
    .locals 1

    .line 102
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask(Z)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p0

    .line 103
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isRunningTaskFreedom(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result p0

    return p0
.end method

.method public postCheckForLongPress(I)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper;->mHasPerformedLongPress:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper;->mIsPendingCheckForLongPress:Lcom/hihonor/android/launcher/CheckLongPressHelper$CheckForLongPress;

    if-nez v0, :cond_0

    .line 160
    new-instance v0, Lcom/hihonor/android/launcher/CheckLongPressHelper$CheckForLongPress;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper$CheckForLongPress;-><init>(Lcom/hihonor/android/launcher/CheckLongPressHelper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper;->mIsPendingCheckForLongPress:Lcom/hihonor/android/launcher/CheckLongPressHelper$CheckForLongPress;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper;->mView:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper;->mIsPendingCheckForLongPress:Lcom/hihonor/android/launcher/CheckLongPressHelper$CheckForLongPress;

    int-to-long v1, p1

    .line 162
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final resetCardStack(Ljava/util/Optional;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Optional<",
            "Lcom/hihonor/plugin/launcher/longpress/IDragState;",
            ">;)V"
        }
    .end annotation

    .line 118
    new-instance p0, Lcom/hihonor/android/launcher/CheckLongPressHelper$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
