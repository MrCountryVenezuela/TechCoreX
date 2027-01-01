.class public Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ProRecentAndWallpaperListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->addHandOffRecentIconAnimation(Lcom/hihonor/android/launcher/ShortcutInfo;IZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

.field public final synthetic val$finalHideView:Landroid/view/View;

.field public final synthetic val$isSameInRecent:Z

.field public final synthetic val$recentInfo:Lcom/hihonor/android/launcher/ShortcutInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$4;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    iput-object p2, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$4;->val$recentInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$4;->val$finalHideView:Landroid/view/View;

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$4;->val$isSameInRecent:Z

    .line 847
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$4;->val$finalHideView:Landroid/view/View;

    if-eqz p1, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    .line 870
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$4;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$4;->val$isSameInRecent:Z

    .line 872
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmRecentViewGroup(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Landroid/view/ViewGroup;

    move-result-object p2

    const/4 v0, -0x1

    invoke-static {p1, p0, p2, v0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$mhandleRecentIconOnAnimationEnd(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;ZLandroid/view/View;I)V

    .line 873
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->removeAnimationType(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 850
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->addAnimationType(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$4;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$4;->val$recentInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 851
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$mstartHandoffCapsuleAnimation(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$4;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 852
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmRecentViewGroup(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Landroid/view/ViewGroup;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 853
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowRecentCheckSharePre()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$4;->val$finalHideView:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 855
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 857
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getCountRecentWidth(I)I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$4;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 858
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmRecentLayout(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 860
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 861
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$4;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 862
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmRecentLayout(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
