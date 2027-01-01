.class public Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ProRecentAndWallpaperListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->addNewRecentIconAnimation(Lcom/hihonor/android/launcher/ShortcutInfo;ZILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

.field public final synthetic val$isSameInRecent:Z

.field public final synthetic val$newRecent:Landroid/view/View;

.field public final synthetic val$sameIconLocation:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;ZLandroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$3;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$3;->val$isSameInRecent:Z

    iput-object p3, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$3;->val$newRecent:Landroid/view/View;

    iput p4, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$3;->val$sameIconLocation:I

    .line 750
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$3;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$3;->val$isSameInRecent:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$3;->val$newRecent:Landroid/view/View;

    iget p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$3;->val$sameIconLocation:I

    .line 758
    invoke-static {p1, v0, v1, p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$mhandleRecentIconOnAnimationEnd(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;ZLandroid/view/View;I)V

    .line 759
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->removeAnimationType(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 753
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->addAnimationType(I)V

    return-void
.end method
