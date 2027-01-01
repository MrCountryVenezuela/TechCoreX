.class public Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;
.super Ljava/lang/Object;
.source "ProRecentAndWallpaperListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RemoveRecentRunnable"
.end annotation


# instance fields
.field public mItemType:I

.field public final synthetic this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;


# direct methods
.method public static synthetic $r8$lambda$Nx_8NgKrNobzeNTsOc3QzF59Xcg(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;Landroid/os/Message;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->lambda$run$0(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mupdateRecentLayoutWidth(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->updateRecentLayoutWidth()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;-><init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)V

    return-void
.end method


# virtual methods
.method public final handleRemoveIconMessage()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 217
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmRecentLayout(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmRecentLayout(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    .line 218
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 217
    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 219
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmRecentLayout(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmRecentLayout(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    .line 220
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v4, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    invoke-static {v4}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v4

    .line 219
    invoke-virtual {v0, v1, v2, v4}, Lcom/hihonor/android/launcher/CellLayout;->makeDockCellsForView(IZZ)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 222
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 223
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealPortShowCountOfRecents()I

    move-result v0

    sub-int/2addr v0, v2

    .line 224
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleRemoveIconMessage, recentCount="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "ProRecentAndWallpaperListener "

    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Settings;->setPortShowCountOfRecents(IZ)V

    .line 227
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealLandShowCountOfRecents()I

    move-result v0

    sub-int/2addr v0, v2

    .line 228
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Settings;->setLandShowCountOfRecents(IZ)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 229
    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmHotseat(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v1

    if-nez v0, :cond_1

    .line 230
    instance-of v0, v1, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->mItemType:I

    const/16 v2, 0x9

    if-eq v0, v2, :cond_1

    .line 233
    check-cast v1, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    new-instance v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable$1;-><init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;)V

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->animateDockToCenterPosition(Landroid/os/Handler$Callback;)V

    goto :goto_0

    .line 241
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->updateRecentLayoutWidth()V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$run$0(Landroid/os/Message;)Z
    .locals 0

    .line 209
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->handleRemoveIconMessage()V

    const/4 p0, 0x0

    return p0
.end method

.method public run()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->mItemType:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    .line 204
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->handleRemoveIconMessage()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 206
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmRecentLayout(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/HotseatCellLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 207
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmRecentLayout(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/HotseatCellLayout;

    new-instance v1, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;)V

    .line 208
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/HotseatCellLayout;->animateChildToPositionWhenRecentLayoutRemoveIcon(Landroid/os/Handler$Callback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setItemType(I)Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->mItemType:I

    return-object p0
.end method

.method public final updateRecentLayoutWidth()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->mItemType:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    const/4 v1, 0x0

    .line 247
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fputmRecentViewGroup(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 248
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fputmAddedContinuityIcon(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;Lcom/hihonor/android/launcher/BubbleTextView;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 249
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$mrestoreRecentAppToDockRecent(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 250
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmHotseat(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmRecentLayout(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->updateRecentLayoutWidth(Lcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/CellLayout;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 253
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmHotseat(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmRecentLayout(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->updateRecentLayoutWidth(Lcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/CellLayout;)V

    :cond_1
    :goto_0
    return-void
.end method
