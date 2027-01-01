.class public Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ProRecentAndWallpaperListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8$1;->this$1:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8;

    .line 1631
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8$1;->this$1:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8;

    .line 1639
    iget v0, p1, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8;->val$refreshType:I

    and-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_0

    iget-object p1, p1, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmAddedContinuityIcon(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8$1;->this$1:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8;

    .line 1641
    iget-object p1, p1, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmAddedContinuityIcon(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8$1;->this$1:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8;

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8;->val$handOffManager:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getDockTalkbackMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1643
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object p0

    const/16 p1, 0x100

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->removeAnimationType(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1634
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object p0

    const/16 p1, 0x100

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->addAnimationType(I)V

    return-void
.end method
