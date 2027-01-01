.class public Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ProRecentAndWallpaperListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->addHandOffAppIconAnimationWithSameRecent(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Lcom/hihonor/android/launcher/BubbleTextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

.field public final synthetic val$handOffPosInDock:I

.field public final synthetic val$recentContainer:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

.field public final synthetic val$recentCount:I

.field public final synthetic val$sameRecentApp:Lcom/hihonor/android/launcher/BubbleTextView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;IILcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$6;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    iput p2, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$6;->val$handOffPosInDock:I

    iput p3, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$6;->val$recentCount:I

    iput-object p4, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$6;->val$recentContainer:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    iput-object p5, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$6;->val$sameRecentApp:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1488
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$6;->val$handOffPosInDock:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    :goto_0
    iget v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$6;->val$recentCount:I

    const/4 v2, 0x0

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$6;->val$recentContainer:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 1498
    invoke-virtual {v1, p1, v2}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v1

    .line 1499
    instance-of v2, v1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v2, :cond_0

    .line 1500
    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v2, 0x0

    .line 1501
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$6;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 1504
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmHotseat(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$6;->val$sameRecentApp:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-interface {p1, p0, v0, v0, v2}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->removeRecentView(Landroid/view/View;ZZZ)V

    const-string p0, "ProRecentAndWallpaperListener "

    const-string p1, "addHandOffAppIconAnimationWithSameRecent remove animation type "

    .line 1506
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1507
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object p0

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->removeAnimationType(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    const-string p0, "ProRecentAndWallpaperListener "

    const-string p1, "addHandOffAppIconAnimationWithSameRecent set animation type"

    .line 1491
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1492
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object p0

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->addAnimationType(I)V

    return-void
.end method
