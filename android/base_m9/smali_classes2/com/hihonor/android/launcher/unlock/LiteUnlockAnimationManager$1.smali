.class public Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "LiteUnlockAnimationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->onCreateRemoteAnimation(Landroid/animation/AnimatorSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager$1;->this$0:Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;

    .line 135
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    const/4 p0, 0x0

    .line 144
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsUnlockAnimationRunning(Z)V

    .line 145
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

    .line 138
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsUnlockAnimationRunning(Z)V

    .line 139
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->getUnlockStateChange()Lcom/hihonor/android/launcher/state/UnlockStateChange;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/UnlockStateChange;->onUnlockAnimationStart()V

    return-void
.end method
