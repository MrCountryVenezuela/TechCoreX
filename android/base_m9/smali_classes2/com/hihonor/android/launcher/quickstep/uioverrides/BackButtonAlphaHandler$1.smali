.class public Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "BackButtonAlphaHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler;->setStateWithAnimation(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/states/StateAnimationConfig;Lcom/android/launcher3/anim/PendingAnimation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler$1;->this$0:Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler;

    .line 74
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler$1;->this$0:Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler;

    .line 78
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->onLauncherStateOrFocusChanged(Lcom/hihonor/android/launcher/Launcher;Z)V

    return-void
.end method
