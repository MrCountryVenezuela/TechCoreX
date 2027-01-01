.class public Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;
.super Lcom/hihonor/launcher/shared/system/RotationWatcher;
.source "DisplayRotationListener.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DisplayRotationListener "

.field public static final UNSPECIFIED_ORIENTAION:I = -0x1

.field private static sActivityInfoOrientation:I = 0x0

.field private static sActivityInfoRotation:I = 0x0

.field private static sCurrentOrientation:I = -0x1

.field private static sIsShouldUnloadTask:Z = true


# instance fields
.field private final mCallback:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 39
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    xor-int/lit8 v0, v0, 0x1

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->sActivityInfoOrientation:I

    const/4 v0, 0x0

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->sActivityInfoRotation:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lcom/hihonor/launcher/shared/system/RotationWatcher;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->mCallback:Ljava/lang/Runnable;

    return-void
.end method

.method public static getActivityInfoRotation()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->sActivityInfoRotation:I

    return v0
.end method

.method public static getCurrentActivityInfoOrientation()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->sActivityInfoOrientation:I

    return v0
.end method

.method public static getCurrentOrientation()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->sCurrentOrientation:I

    return v0
.end method

.method public static getUnloadStatus()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->sIsShouldUnloadTask:Z

    return v0
.end method

.method public static isLandscape()Z
    .locals 2

    .line 141
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentOrientation()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isLandscapeNotInverse()Z
    .locals 2

    .line 159
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentOrientation()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 160
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentActivityInfoOrientation()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isPortrait()Z
    .locals 2

    .line 150
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static setActivityInfoOrientation(I)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->sActivityInfoOrientation:I

    return-void
.end method

.method public static setCurrentOrientation(I)V
    .locals 2

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setCurrentOrientation with new rotation value : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DisplayRotationListener "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput p0, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->sCurrentOrientation:I

    return-void
.end method

.method public static setUnloadStatus(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->sIsShouldUnloadTask:Z

    return-void
.end method


# virtual methods
.method public onRotationChanged(I)V
    .locals 2

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onRotationChanged with new rotation value : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DisplayRotationListener "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput p1, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->sActivityInfoRotation:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    sput v0, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->sCurrentOrientation:I

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x9

    :goto_0
    sput v0, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->sActivityInfoOrientation:I

    goto :goto_3

    :cond_2
    :goto_1
    const/4 v1, 0x2

    sput v1, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->sCurrentOrientation:I

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    const/16 p1, 0x8

    :goto_2
    sput p1, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->sActivityInfoOrientation:I

    :goto_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->mCallback:Ljava/lang/Runnable;

    if-eqz p0, :cond_4

    .line 71
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 73
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 74
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz p0, :cond_5

    .line 76
    sget-object p1, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/RecentsModel;

    invoke-virtual {p0}, Lcom/android/quickstep/RecentsModel;->notifyTaskChangeIdChanged()V

    :cond_5
    return-void
.end method
