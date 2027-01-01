.class public Lcom/android/systemui/shared/system/WindowManagerWrapperEx;
.super Ljava/lang/Object;
.source "WindowManagerWrapperEx.java"


# static fields
.field public static final HW_MULTI_WINDOWING_MODE_FREEFORM:I = 0x66

.field private static final TAG:Ljava/lang/String; = "WindowManagerWrapperEx"

.field public static final WINDOWING_MODE_FREEFORM:I = 0x5

.field public static final WINDOWING_MODE_PINNED:I = 0x2

.field private static final sInstance:Lcom/android/systemui/shared/system/WindowManagerWrapperEx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 15
    new-instance v0, Lcom/android/systemui/shared/system/WindowManagerWrapperEx;

    invoke-direct {v0}, Lcom/android/systemui/shared/system/WindowManagerWrapperEx;-><init>()V

    sput-object v0, Lcom/android/systemui/shared/system/WindowManagerWrapperEx;->sInstance:Lcom/android/systemui/shared/system/WindowManagerWrapperEx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/android/systemui/shared/system/WindowManagerWrapperEx;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/systemui/shared/system/WindowManagerWrapperEx;->sInstance:Lcom/android/systemui/shared/system/WindowManagerWrapperEx;

    return-object v0
.end method


# virtual methods
.method public overridePendingAppTransitionRemote(Landroid/window/RemoteTransition;IILjava/lang/Boolean;)Z
    .locals 0

    .line 23
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1, p2, p3, p0}, Lcom/hihonor/android/view/HwWindowManager;->overridePendingAppTransitionRemote(Landroid/window/RemoteTransition;IIZ)Z

    move-result p0

    return p0
.end method

.method public registerPreFoldDisplayMode(Lcom/android/systemui/shared/system/FoldDisplayModeListenerEx;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/android/systemui/shared/system/FoldDisplayModeListenerEx;->getInnerListener()Lcom/hihonor/android/fsm/IFoldDisplayModeListener;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/fsm/HwFoldScreenManager;->registerPreFoldDisplayMode(Lcom/hihonor/android/fsm/IFoldDisplayModeListener;)V

    return-void
.end method

.method public setPendingAppTransitionRemoteEnabled(IILjava/lang/Boolean;)Z
    .locals 0

    .line 28
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/hihonor/android/view/HwWindowManager;->setPendingAppTransitionRemoteEnabled(IIZ)Z

    move-result p0

    return p0
.end method

.method public unregisterPreFoldDisplayMode(Lcom/android/systemui/shared/system/FoldDisplayModeListenerEx;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/android/systemui/shared/system/FoldDisplayModeListenerEx;->getInnerListener()Lcom/hihonor/android/fsm/IFoldDisplayModeListener;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/fsm/HwFoldScreenManager;->unregisterPreFoldDisplayMode(Lcom/hihonor/android/fsm/IFoldDisplayModeListener;)V

    return-void
.end method
