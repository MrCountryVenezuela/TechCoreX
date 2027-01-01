.class public Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HandoffTipsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->setRecentHandoffViewVisible()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$2;->this$0:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    .line 433
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$2;->this$0:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    const/16 p1, 0x40

    .line 436
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->removeAnimationType(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$2;->this$0:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    const/16 p1, 0x40

    .line 441
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->addAnimationType(I)V

    return-void
.end method
