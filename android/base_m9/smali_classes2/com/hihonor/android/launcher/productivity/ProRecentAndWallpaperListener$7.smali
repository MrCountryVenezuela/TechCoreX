.class public Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ProRecentAndWallpaperListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->addHandoffAppIconAnimation(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$7;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 1556
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1564
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object p0

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->removeAnimationType(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1559
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object p0

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->addAnimationType(I)V

    return-void
.end method
