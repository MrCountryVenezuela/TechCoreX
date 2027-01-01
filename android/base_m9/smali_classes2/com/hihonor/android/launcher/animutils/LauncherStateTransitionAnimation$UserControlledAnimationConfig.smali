.class public Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;
.super Ljava/lang/Object;
.source "LauncherStateTransitionAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserControlledAnimationConfig"
.end annotation


# instance fields
.field public mController:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

.field public mIsToAllApps:Z


# direct methods
.method public static bridge synthetic -$$Nest$fgetmController(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;)Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;->mController:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsToAllApps(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;->mIsToAllApps:Z

    return p0
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;Z)V
    .locals 0

    .line 560
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;->mController:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;->mIsToAllApps:Z

    return-void
.end method


# virtual methods
.method public reset()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;->mController:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;->mIsToAllApps:Z

    return-void
.end method
