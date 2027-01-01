.class public Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnRecentsClearBox.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->addHomeEnterAnimation(ILandroid/animation/AnimatorSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$6;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    .line 525
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 528
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 529
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->unstashTaskbarForEnterHomeAnim()V

    :cond_0
    return-void
.end method
