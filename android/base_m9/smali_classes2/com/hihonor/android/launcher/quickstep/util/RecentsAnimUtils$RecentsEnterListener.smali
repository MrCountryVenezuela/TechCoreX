.class public Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils$RecentsEnterListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "RecentsAnimUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecentsEnterListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1034
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1043
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const/4 p0, 0x0

    .line 1044
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->-$$Nest$sfputsIsRecentsEnterRunning(Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1037
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    const/4 p0, 0x1

    .line 1038
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->-$$Nest$sfputsIsRecentsEnterRunning(Z)V

    return-void
.end method
