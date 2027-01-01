.class public Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SinkAppLaunchAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->getFolderScaleAnim(Landroid/view/View;J)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation$2;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;

    .line 984
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    const-string p0, "folderWorkSpace.scaleAnim_end"

    const/4 p1, 0x0

    .line 987
    invoke-static {p0, p1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    const-string p0, "folderWorkSpace.scaleAnim_start"

    const/4 p1, 0x0

    .line 991
    invoke-static {p0, p1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    return-void
.end method
