.class public Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;
.super Ljava/lang/Object;
.source "RemoteAnimationAdapterCompat.java"


# static fields
.field private static final CONTERCENTER_PKG_NAME:Ljava/lang/String; = "com.hihonor.controlcenter"

.field private static final LOCK:Ljava/lang/Object;

.field private static mApps:[Landroid/view/RemoteAnimationTarget;

.field private static mControlcenterLeash:Landroid/view/SurfaceControl;

.field private static mLauncherLeash:Landroid/view/SurfaceControl;

.field private static mLeashMap:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Landroid/view/SurfaceControl;",
            "Landroid/view/SurfaceControl;",
            ">;"
        }
    .end annotation
.end field

.field private static mOriginLeash:Landroid/view/SurfaceControl;


# instance fields
.field private final mRemoteTransition:Landroid/window/RemoteTransition;

.field private final mWrapped:Landroid/view/RemoteAnimationAdapter;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetLOCK()Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->LOCK:Ljava/lang/Object;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetmApps()[Landroid/view/RemoteAnimationTarget;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->mApps:[Landroid/view/RemoteAnimationTarget;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetmControlcenterLeash()Landroid/view/SurfaceControl;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->mControlcenterLeash:Landroid/view/SurfaceControl;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetmLauncherLeash()Landroid/view/SurfaceControl;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->mLauncherLeash:Landroid/view/SurfaceControl;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetmLeashMap()Landroid/util/ArrayMap;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->mLeashMap:Landroid/util/ArrayMap;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetmOriginLeash()Landroid/view/SurfaceControl;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->mOriginLeash:Landroid/view/SurfaceControl;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfputmApps([Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->mApps:[Landroid/view/RemoteAnimationTarget;

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputmControlcenterLeash(Landroid/view/SurfaceControl;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->mControlcenterLeash:Landroid/view/SurfaceControl;

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputmLauncherLeash(Landroid/view/SurfaceControl;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->mLauncherLeash:Landroid/view/SurfaceControl;

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputmLeashMap(Landroid/util/ArrayMap;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->mLeashMap:Landroid/util/ArrayMap;

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputmOriginLeash(Landroid/view/SurfaceControl;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->mOriginLeash:Landroid/view/SurfaceControl;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 61
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->LOCK:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;JJLandroid/app/IApplicationThread;)V
    .locals 7

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    new-instance v6, Landroid/view/RemoteAnimationAdapter;

    invoke-static {p1}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->wrapRemoteAnimationRunner(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;)Landroid/view/IRemoteAnimationRunner$Stub;

    move-result-object v1

    move-object v0, v6

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Landroid/view/RemoteAnimationAdapter;-><init>(Landroid/view/IRemoteAnimationRunner;JJ)V

    iput-object v6, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->mWrapped:Landroid/view/RemoteAnimationAdapter;

    .line 77
    invoke-static {p1, p6}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->buildRemoteTransition(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;Landroid/app/IApplicationThread;)Landroid/window/RemoteTransition;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->mRemoteTransition:Landroid/window/RemoteTransition;

    return-void
.end method

.method public static buildPreRemoteTransition(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;Landroid/app/IApplicationThread;)Landroid/window/RemoteTransition;
    .locals 2

    .line 92
    new-instance v0, Landroid/window/RemoteTransition;

    invoke-static {p0}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->wrapPreRemoteTransition(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;)Landroid/window/IRemoteTransition$Stub;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;)V

    return-object v0
.end method

.method public static buildRemoteTransition(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;Landroid/app/IApplicationThread;)Landroid/window/RemoteTransition;
    .locals 2

    .line 87
    new-instance v0, Landroid/window/RemoteTransition;

    invoke-static {p0}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->wrapRemoteTransition(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;)Landroid/window/IRemoteTransition$Stub;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;)V

    return-object v0
.end method

.method private static wrapPreRemoteTransition(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;)Landroid/window/IRemoteTransition$Stub;
    .locals 1

    .line 97
    new-instance v0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$1;-><init>(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;)V

    return-object v0
.end method

.method public static wrapRemoteAnimationRunner(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;)Landroid/view/IRemoteAnimationRunner$Stub;
    .locals 1

    .line 376
    new-instance v0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$2;-><init>(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;)V

    return-object v0
.end method

.method private static wrapRemoteTransition(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;)Landroid/window/IRemoteTransition$Stub;
    .locals 1

    .line 414
    new-instance v0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;

    invoke-direct {v0, p0}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;-><init>(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;)V

    return-object v0
.end method


# virtual methods
.method public getRemoteTransition()Landroid/window/RemoteTransition;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->mRemoteTransition:Landroid/window/RemoteTransition;

    return-object p0
.end method

.method public getWrapped()Landroid/view/RemoteAnimationAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->mWrapped:Landroid/view/RemoteAnimationAdapter;

    return-object p0
.end method
