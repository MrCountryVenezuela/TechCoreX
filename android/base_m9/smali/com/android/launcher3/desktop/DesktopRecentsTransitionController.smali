.class public final Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;
.super Ljava/lang/Object;
.source "DesktopRecentsTransitionController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$Companion;,
        Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 \u00102\u00020\u0001:\u0002\u0010\u0011B#\u0012\n\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J \u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eR\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;",
        "",
        "stateManager",
        "Lcom/android/launcher3/statemanager/StateManager;",
        "systemUiProxy",
        "Lcom/android/quickstep/SystemUiProxy;",
        "depthController",
        "Lcom/android/launcher3/statehandlers/DepthController;",
        "(Lcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/statehandlers/DepthController;)V",
        "launchDesktopFromRecents",
        "",
        "desktopTaskView",
        "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
        "callback",
        "Ljava/util/function/Consumer;",
        "",
        "Companion",
        "RemoteDesktopLaunchTransitionRunner",
        "app_overseaFullRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "DesktopRecentsTransitionController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final depthController:Lcom/android/launcher3/statehandlers/DepthController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final stateManager:Lcom/android/launcher3/statemanager/StateManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/launcher3/statemanager/StateManager<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final systemUiProxy:Lcom/android/quickstep/SystemUiProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;->Companion:Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/statehandlers/DepthController;)V
    .locals 1
    .param p1    # Lcom/android/launcher3/statemanager/StateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/quickstep/SystemUiProxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/android/launcher3/statehandlers/DepthController;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/launcher3/statemanager/StateManager<",
            "*>;",
            "Lcom/android/quickstep/SystemUiProxy;",
            "Lcom/android/launcher3/statehandlers/DepthController;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "stateManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "systemUiProxy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;->stateManager:Lcom/android/launcher3/statemanager/StateManager;

    iput-object p2, p0, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    iput-object p3, p0, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;->depthController:Lcom/android/launcher3/statehandlers/DepthController;

    return-void
.end method

.method public static synthetic launchDesktopFromRecents$default(Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Ljava/util/function/Consumer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 50
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;->launchDesktopFromRecents(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public final launchDesktopFromRecents(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Ljava/util/function/Consumer;)V
    .locals 4
    .param p1    # Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/function/Consumer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "desktopTaskView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->isDesktopRecentAnimDoing()Z

    move-result v0

    const-string v1, "DesktopRecentsTransitionController"

    if-eqz v0, :cond_0

    .line 59
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getPanelId()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "launchDesktopFromRecents last recent anim is doing "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 62
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->setIsDesktopRecentAnimDoing(Z)V

    .line 65
    new-instance v0, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner;

    iget-object v2, p0, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;->stateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v3, p0, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;->depthController:Lcom/android/launcher3/statehandlers/DepthController;

    invoke-direct {v0, p1, v2, v3, p2}, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statehandlers/DepthController;Ljava/util/function/Consumer;)V

    .line 75
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getPanelId()I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "launchDesktopFromRecents showDesktopApps begin panelId "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p2, "RecentsToDesktop"

    .line 76
    invoke-static {v0, p2}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->newRemoteTransitionCompat(Landroid/window/IRemoteTransition;Ljava/lang/String;)Landroid/window/RemoteTransition;

    move-result-object p2

    const v0, 0x361016a6

    .line 77
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopReporter;->startRepoterDesktopForTiming(ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    iget-object p0, p0, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getPanelId()I

    move-result p1

    invoke-virtual {p0, v0, p2, p1}, Lcom/android/quickstep/SystemUiProxy;->showDesktopApps(ILandroid/window/RemoteTransition;I)V

    return-void
.end method
