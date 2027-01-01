.class public Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "NormalUnlockAnimationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->onCreateRemoteAnimation(Landroid/animation/AnimatorSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$1;->this$0:Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;

    .line 132
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    const/4 p0, 0x0

    .line 141
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsUnlockAnimationRunning(Z)V

    .line 142
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->getUnlockStateChange()Lcom/hihonor/android/launcher/state/UnlockStateChange;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/UnlockStateChange;->onUnlockAnimationEnd()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    const/4 p0, 0x1

    .line 135
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsUnlockAnimationRunning(Z)V

    .line 136
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->getUnlockStateChange()Lcom/hihonor/android/launcher/state/UnlockStateChange;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/UnlockStateChange;->onUnlockAnimationStart()V

    return-void
.end method
