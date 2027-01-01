.class public Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "WorkSpaceAnimatorForDesktopMode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->createAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$1;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;

    .line 77
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$1;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;

    .line 85
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->-$$Nest$mhandleAnimEnd(Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$1;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;

    .line 80
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->-$$Nest$mhandleAnimStart(Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;)V

    return-void
.end method
