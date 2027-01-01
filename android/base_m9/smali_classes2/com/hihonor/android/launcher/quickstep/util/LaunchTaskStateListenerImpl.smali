.class public Lcom/hihonor/android/launcher/quickstep/util/LaunchTaskStateListenerImpl;
.super Ljava/lang/Object;
.source "LaunchTaskStateListenerImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/state/IStateListener;


# static fields
.field private static final BUSINESS_NAME_LAUNCH_TASK_STATE_MONITOR:Ljava/lang/String; = "business_name_launch_task_state_monitor"

.field public static final LAUNCH_TASK_KEY:Lcom/hihonor/android/launcher/state/ListenerKey;


# instance fields
.field private final mOpenAppStateListener:Lcom/hihonor/android/launcher/quickstep/util/LaunchTaskOpenAppStateListenerImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 27
    new-instance v0, Lcom/hihonor/android/launcher/state/ListenerKey;

    const/4 v1, 0x4

    const-string v2, "business_name_launch_task_state_monitor"

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/state/ListenerKey;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/LaunchTaskStateListenerImpl;->LAUNCH_TASK_KEY:Lcom/hihonor/android/launcher/state/ListenerKey;

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/util/RunnableList;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/LaunchTaskOpenAppStateListenerImpl;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/quickstep/util/LaunchTaskOpenAppStateListenerImpl;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/LaunchTaskStateListenerImpl;->mOpenAppStateListener:Lcom/hihonor/android/launcher/quickstep/util/LaunchTaskOpenAppStateListenerImpl;

    return-void
.end method


# virtual methods
.method public openAppStateListener()Lcom/hihonor/android/launcher/quickstep/util/LaunchTaskOpenAppStateListenerImpl;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/LaunchTaskStateListenerImpl;->mOpenAppStateListener:Lcom/hihonor/android/launcher/quickstep/util/LaunchTaskOpenAppStateListenerImpl;

    return-object p0
.end method

.method public bridge synthetic openAppStateListener()Lcom/hihonor/android/launcher/state/OpenAppStateListener;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 19
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/LaunchTaskStateListenerImpl;->openAppStateListener()Lcom/hihonor/android/launcher/quickstep/util/LaunchTaskOpenAppStateListenerImpl;

    move-result-object p0

    return-object p0
.end method
