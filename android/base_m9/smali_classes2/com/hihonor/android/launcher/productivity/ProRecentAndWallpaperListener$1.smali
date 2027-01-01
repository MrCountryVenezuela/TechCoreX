.class public Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$1;
.super Ljava/lang/Object;
.source "ProRecentAndWallpaperListener.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$1;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 165
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f1202f9

    .line 167
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    :cond_0
    if-nez v0, :cond_1

    .line 169
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->doVibrateExLongPress()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil$VibratorExType;->IS_VIBRATE_RESERVE:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$1;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 170
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmVibrator(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Landroid/os/Vibrator;

    move-result-object v0

    const-wide/16 v2, 0x23

    invoke-virtual {v0, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$1;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 172
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->setupHatViews(Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setPadRecentItemLongClicked(Ljava/lang/Boolean;)V

    .line 174
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->showForIcon(Landroid/view/View;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->setPadRecentItemLongClicked(Ljava/lang/Boolean;)V

    const/4 p0, 0x1

    return p0
.end method
