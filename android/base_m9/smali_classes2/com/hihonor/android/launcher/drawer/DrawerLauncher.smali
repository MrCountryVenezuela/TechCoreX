.class public Lcom/hihonor/android/launcher/drawer/DrawerLauncher;
.super Lcom/hihonor/android/launcher/HnLauncher;
.source "DrawerLauncher.java"


# instance fields
.field public mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

.field public mDrawerUsedTimes:I

.field public mFlipperView:Lcom/hihonor/android/launcher/drawer/GuideFlipperView;

.field public mIsDisplayAllApps:Z

.field public mIsOrientationChanged:Z

.field public mIsStateIntercept:Z

.field public mIsUserGuideFlipperRemove:Z

.field public mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

.field public mShouldInitAllApps:Z

.field public final mStateTransitionAnimation:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

.field public mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;


# direct methods
.method public static synthetic $r8$lambda$R4WlAIgSA_QS98JhFYgGv1WKfuQ(Lcom/hihonor/android/launcher/drawer/DrawerLauncher;Lcom/hihonor/android/launcher/IconCache;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->lambda$updateDrawerIconColor$0(Lcom/hihonor/android/launcher/IconCache;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 85
    invoke-direct {p0}, Lcom/hihonor/android/launcher/HnLauncher;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mShouldInitAllApps:Z

    .line 103
    new-instance v1, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;-><init>(Lcom/hihonor/android/launcher/drawer/DrawerLauncher;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mStateTransitionAnimation:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mIsStateIntercept:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mIsUserGuideFlipperRemove:Z

    iput v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mDrawerUsedTimes:I

    return-void
.end method


# virtual methods
.method public animatingToAllApps()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mStateTransitionAnimation:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    .line 461
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->isAnimateToAllApps()Z

    move-result p0

    return p0
.end method

.method public animatingToWorkspace()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mStateTransitionAnimation:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    .line 466
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->isAnimateToWorkSpace()Z

    move-result p0

    return p0
.end method

.method public final announceExitDrawList()V
    .locals 2

    .line 455
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f1203cb

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/Workspace;->getCurrentPageDescription(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 456
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    return-void
.end method

.method public final applyBlurEffectToGuideFlipper()V
    .locals 2

    .line 993
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isEnableWindowBlur()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    if-nez v0, :cond_2

    return-void

    .line 1003
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->isBlurLevelAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 1006
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->getCurrentBlurRadius()I

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    int-to-float v0, v0

    .line 1010
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr$$ExternalSyntheticApiModelOutline0;->m()Landroid/graphics/Shader$TileMode;

    move-result-object v1

    invoke-static {v0, v0, v1}, Lcom/android/systemui/shared/shadow/DoubleShadowIconDrawable$$ExternalSyntheticApiModelOutline2;->m(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    .line 1012
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher$$ExternalSyntheticApiModelOutline0;->m(Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;Landroid/graphics/RenderEffect;)V

    return-void
.end method

.method public bindAppsAdded(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 187
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->removeFromAllApps(Ljava/util/List;)V

    .line 189
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    .line 190
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    const-wide/16 v3, -0x1

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 191
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 193
    invoke-static {v2}, Lcom/hihonor/android/launcher/Workspace;->isOccAppInstalled(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 194
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/Workspace;->getShortcutData(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 195
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 196
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4, v0}, Lcom/hihonor/android/launcher/Workspace;->updateShortcutData(Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;Landroid/database/Cursor;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    .line 202
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 204
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->bindDrawerAppBadgeUpdated()V

    return-void
.end method

.method public bindAppsAddedOrUpdated(Ljava/util/List;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInArrayList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 213
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->bindAppsAddedOrUpdated(Ljava/util/List;)V

    .line 215
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->removeFromAllApps(Ljava/util/List;)V

    .line 217
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 218
    iget-object v1, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-static {v1}, Lcom/hihonor/android/launcher/Utilities;->isAppIcon(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 219
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfile(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 220
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "do not add work profile shortcuts to data ,info is :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-wide/16 v1, -0x1

    .line 223
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    const-string v1, ""

    .line 224
    iput-object v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->mCompareStr:Ljava/lang/String;

    .line 225
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    iget-object v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v1, :cond_1

    const-string v1, "DrawerLauncher "

    const-string v2, "bindAppsAddedOrUpdated: modify low frequency app\'s shortcut in drawer launcher"

    .line 227
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object v1

    iget-object v2, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->isLowFrequencyApp(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 229
    iget-object v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 230
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object v2

    iget-object v0, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v2, p0, v0}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->isStubApp(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result v0

    .line 229
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->changeLowFrequencyMark(Ljava/lang/String;Z)V

    goto/16 :goto_0

    .line 234
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->bindDrawerAppBadgeUpdated()V

    return-void
.end method

.method public bindAppsRemoved(Ljava/util/List;Z)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInArrayList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 281
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/Launcher;->bindAppsRemoved(Ljava/util/List;Z)V

    .line 282
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->removeFromAllApps(Ljava/util/List;)V

    .line 283
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 284
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 285
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 288
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->bindDrawerAppBadgeUpdated()V

    return-void
.end method

.method public bindDrawerAppBadgeUpdated()V
    .locals 1

    .line 293
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 295
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->initAllApps()V

    :cond_0
    return-void
.end method

.method public bindShortcutsChanged(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ")V"
        }
    .end annotation

    .line 240
    invoke-super {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/Launcher;->bindShortcutsChanged(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 241
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->bindDrawerAppBadgeUpdated()V

    return-void
.end method

.method public changeLowFrequencyMark(Ljava/lang/String;Z)V
    .locals 3

    .line 251
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 255
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object p0

    .line 256
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    .line 257
    instance-of v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_1

    .line 258
    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 259
    iget-object v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-nez v1, :cond_2

    .line 260
    iget-object v2, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v2, :cond_2

    .line 261
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_0

    .line 266
    :cond_3
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 267
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIsFrequencyApp(Z)V

    const-string v1, "add_low_frequency_mark_flag"

    .line 268
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final checkUserGuideFlipper(Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mDrawerUsedTimes:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mDrawerUsedTimes:I

    .line 804
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " stateAnimationEnd mDrawerUserTimes:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mDrawerUsedTimes:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DrawerLauncher "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 805
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    .line 806
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object p1

    const-string v1, "drawer_used_times"

    iget v2, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mDrawerUsedTimes:I

    .line 807
    invoke-virtual {p1, v1, v2}, Lcom/hihonor/android/launcher/Settings;->saveIntValueToSettingsSp(Ljava/lang/String;I)V

    iget p1, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mDrawerUsedTimes:I

    const/4 v1, 0x5

    if-lt p1, v1, :cond_1

    const-string p1, " stateAnimationEnd mDrawerUserTimes > 5, do not show user guide anymore"

    .line 809
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->removeUserGuideFlipper()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final checkWorkProfileGuide()V
    .locals 4

    .line 792
    invoke-static {}, Lcom/hihonor/android/launcher/drawer/DrawerUtils;->getIsUsingTabs()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->getViewPager()Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 793
    invoke-static {}, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->getInstance()Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;

    move-result-object v0

    .line 794
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->getViewPager()Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;

    move-result-object v1

    .line 795
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->getViewPager()Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 793
    :goto_0
    invoke-virtual {v0, p0, v1, v3, v2}, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->showWorkProfileGuideDialog(Landroid/content/Context;Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;ZZ)V

    :cond_1
    return-void
.end method

.method public doConfigChange(Lcom/android/launcher3/LauncherState;Landroid/content/res/Configuration;Z)Z
    .locals 0

    .line 130
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->removeUserGuideFlipper()V

    .line 132
    invoke-super {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/Launcher;->doConfigChange(Lcom/android/launcher3/LauncherState;Landroid/content/res/Configuration;Z)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    return p2

    .line 138
    :cond_0
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->setupDrawerViews(Z)V

    const/4 p0, 0x0

    return p0
.end method

.method public enterSpringLoadedDragMode(Z)V
    .locals 2

    .line 447
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isAppsViewVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mStateTransitionAnimation:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    .line 448
    sget-object v1, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->animateToSpringLoaded(Lcom/hihonor/android/launcher/GridPagedWorkspace$State;)V

    .line 449
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/EditableLauncher;->enterSpringLoaded(Z)V

    .line 450
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->announceExitDrawList()V

    :cond_0
    return-void
.end method

.method public finishBindingItems()V
    .locals 1

    .line 527
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->initAllApps()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    if-eqz v0, :cond_0

    .line 529
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->startFlipping()V

    .line 531
    :cond_0
    invoke-super {p0}, Lcom/hihonor/android/launcher/Launcher;->finishBindingItems()V

    return-void
.end method

.method public getAnimation(ZJ)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mStateTransitionAnimation:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    .line 694
    invoke-virtual {v0, p1, p2, p3}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->getAppAnimation(ZJ)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    return-object p1
.end method

.method public getAppWidgetHostId()I
    .locals 0

    .line 0
    const/16 p0, 0x403

    return p0
.end method

.method public getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    return-object p0
.end method

.method public getDrawerFlipperView()Lcom/hihonor/android/launcher/drawer/GuideFlipperView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mFlipperView:Lcom/hihonor/android/launcher/drawer/GuideFlipperView;

    return-object p0
.end method

.method public getUserGuideFlipper()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    return-object p0
.end method

.method public initAllApps()V
    .locals 7

    .line 496
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 497
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 498
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 499
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v2

    .line 500
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v3, :cond_1

    goto :goto_0

    .line 504
    :cond_1
    instance-of v4, v3, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v4, :cond_2

    .line 505
    iget-object v4, v3, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object v4

    iget-object v5, v3, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 506
    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, p0, v5}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->isStubApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 510
    :cond_2
    iget-boolean v4, v3, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-eqz v4, :cond_3

    if-eqz v2, :cond_3

    .line 511
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-static {p0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object v5

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v6

    invoke-virtual {v2, v4, v5, v6}, Lcom/hihonor/android/launcher/LauncherModel;->findIllegalCloneApp(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 512
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " clone app is not available under primary user, so hide icon., info ="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DrawerLauncher "

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 515
    :cond_3
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    if-eqz p0, :cond_5

    .line 519
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->setApps(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public isAllAppsOutAnimationExecuted()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mStateTransitionAnimation:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    .line 966
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->isOutAnimStarted()Z

    move-result p0

    return p0
.end method

.method public isAppsViewVisible()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    if-eqz p0, :cond_0

    .line 352
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isDisplayAppsView()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mIsDisplayAllApps:Z

    return p0
.end method

.method public isFlipper()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 854
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ViewFlipper;->isFlipping()Z

    move-result p0

    return p0
.end method

.method public isOrientationChanged()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mIsOrientationChanged:Z

    return p0
.end method

.method public isStateIntercept()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mIsStateIntercept:Z

    return p0
.end method

.method public isUserGuideFlipperRemove()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mIsUserGuideFlipperRemove:Z

    return p0
.end method

.method public final synthetic lambda$updateDrawerIconColor$0(Lcom/hihonor/android/launcher/IconCache;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 634
    invoke-virtual {p2, p0, p1, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->updateShortcutIconColor(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/IconCache;Z)V

    return-void
.end method

.method public needHideNavgationView()Z
    .locals 3

    .line 935
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    if-eqz p0, :cond_0

    .line 936
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 937
    :goto_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 938
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "needHideNavgationView: %b"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DrawerLauncher "

    .line 937
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mShouldInitAllApps:Z

    .line 595
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->onClick(Landroid/view/View;)V

    .line 596
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 597
    instance-of v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    .line 598
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 599
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 600
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mShouldInitAllApps:Z

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 317
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->application:Landroid/app/Application;

    .line 318
    check-cast v0, Lcom/hihonor/android/launcher/LauncherApplication;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 319
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/LauncherApplication;->setLauncher(Lcom/hihonor/android/launcher/Launcher;)Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 320
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncherPolicy;

    if-nez v0, :cond_0

    .line 321
    new-instance v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncherPolicy;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncherPolicy;-><init>()V

    invoke-static {v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->setLauncherPolicy(Lcom/hihonor/android/launcher/ILauncherPolicy;)V

    .line 323
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 324
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    .line 326
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v2

    .line 327
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DrawerLauncher isFromSimpleUiLauncher :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    .line 329
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 330
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    const/4 v1, 0x1

    .line 331
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->reassignedCellIfNeeded(Z)V

    .line 334
    :cond_1
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/HnLauncher;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 971
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 574
    invoke-super {p0}, Lcom/hihonor/android/launcher/HnLauncher;->onResume()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mShouldInitAllApps:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mShouldInitAllApps:Z

    .line 577
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->initAllApps()V

    .line 579
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isAppsViewVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 580
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->resumeUpdateSecondHandAllApps(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 144
    invoke-super {p0}, Lcom/hihonor/android/launcher/HnLauncher;->onStart()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    if-eqz v0, :cond_1

    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 146
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isAppsViewVisible()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    .line 147
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->startFlipping()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    .line 149
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->cancelPendingFlipping()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStateAnimationTransitionEnd()V
    .locals 1

    const/4 v0, 0x1

    .line 754
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->onStateAnimationTransitionEnd(Z)V

    return-void
.end method

.method public onStateAnimationTransitionEnd(Z)V
    .locals 3

    .line 763
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isAppsViewVisible()Z

    move-result v0

    const-string v1, "DrawerLauncher "

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 764
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->initHanziToPinyinIfNeeded()V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/Launcher;->mUserPresent:Z

    const/4 v0, 0x1

    .line 766
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->setIsStateIntercept(Z)V

    .line 767
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setIsHomePressed(Z)V

    .line 768
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->checkUserGuideFlipper(Z)V

    .line 769
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->resumeUpdateSecondHandAllApps(Landroid/content/Context;)V

    .line 770
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->checkWorkProfileGuide()V

    const-string p1, " onStateAnimationEnd appView visible"

    .line 771
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x368

    .line 772
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    const-string p1, " onStateAnimationEnd appView not visible"

    .line 774
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->resetSearchBarStatus()V

    .line 776
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->setIsStateIntercept(Z)V

    .line 777
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->resumeUpdateSecondHand(Landroid/content/Context;)V

    const p1, 0x7f1203cb

    .line 778
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    .line 779
    invoke-static {v2}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->setIsSearchViewVis(Z)V

    .line 780
    invoke-static {v2}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->setIsNaviVis(Z)V

    .line 782
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->callBackShowNavigationAnim()V

    .line 784
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->onDrawLauncherAllAppState(Z)V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mIsDisplayAllApps:Z

    .line 787
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mPendingAnimation:Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 156
    invoke-super {p0}, Lcom/hihonor/android/launcher/HnLauncher;->onStop()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 586
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->onWindowFocusChanged(Z)V

    if-nez p1, :cond_0

    .line 588
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->resetSearchBarStatus()V

    :cond_0
    return-void
.end method

.method public final reSetupViews()V
    .locals 4

    .line 414
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->initAllApps()V

    .line 415
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Setup drawer views. AppsViewVisible:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isAppsViewVisible()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DrawerLauncher "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    if-eqz v0, :cond_2

    .line 417
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    .line 418
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    const/4 v2, 0x0

    .line 419
    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    .line 420
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    .line 421
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    .line 422
    new-instance v1, Landroid/graphics/Rect;

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/Launcher;->updateMarginLayoutParamsForView(Landroid/view/View;Landroid/graphics/Rect;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 424
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isAppsViewVisible()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    .line 425
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->startFlipping()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    const/4 v0, 0x4

    .line 427
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public refreshQuickNavView(I)V
    .locals 0

    .line 911
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/HnLauncher;->refreshQuickNavView(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    if-eqz p0, :cond_0

    .line 913
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->refreshQuickNavView(I)V

    :cond_0
    return-void
.end method

.method public final removeFromAllApps(Ljava/util/List;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInArrayList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 163
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 164
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_2

    .line 169
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 171
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 172
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 173
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v6

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v7

    if-ne v6, v7, :cond_1

    .line 174
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 177
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final removeUserGuideFlipper()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    if-eqz v0, :cond_4

    .line 877
    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->stopFlipping()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    .line 878
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 879
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 880
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    .line 882
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mIsUserGuideFlipperRemove:Z

    .line 885
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 889
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v1

    if-nez v1, :cond_2

    .line 890
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 892
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 893
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/UserSearchEnter;->setDrawable(Landroid/graphics/drawable/BitmapDrawable;)V

    .line 894
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/UserSearchEnter;->updateSearchViewBg()V

    .line 895
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/UserSearchEnter;->changeTextColorIfNeeded()V

    goto :goto_0

    .line 898
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    .line 899
    invoke-virtual {v0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->areFreeformTasksVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 902
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 903
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/QuickNavigationView;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final resetSearchBarStatus()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    if-eqz p0, :cond_0

    .line 676
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->getSearchBarView()Lcom/hihonor/uikit/phone/hwsearchview/widget/HwSearchView;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "DrawerLauncher "

    const-string v1, "clear searchView focus"

    .line 678
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 679
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 680
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    const-string v1, ""

    .line 681
    invoke-virtual {p0, v1, v0}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    :cond_0
    return-void
.end method

.method public setDisplayAppsView(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mIsDisplayAllApps:Z

    return-void
.end method

.method public setIsStateIntercept(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mIsStateIntercept:Z

    return-void
.end method

.method public setOrientationChanged(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mIsOrientationChanged:Z

    return-void
.end method

.method public final setUpUserGuideFlipper()V
    .locals 4

    .line 699
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 703
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object v0

    const-string v1, "drawer_used_times"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/Settings;->getIntValueFromSettingsSp(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mDrawerUsedTimes:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mIsUserGuideFlipperRemove:Z

    return-void

    .line 709
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c007e

    iget-object v3, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    .line 710
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->applyBlurEffectToGuideFlipper()V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mIsUserGuideFlipperRemove:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    const v1, 0x7f090284

    .line 712
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mFlipperView:Lcom/hihonor/android/launcher/drawer/GuideFlipperView;

    .line 713
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 714
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 716
    :cond_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_5

    .line 717
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 718
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    .line 719
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mFlipperView:Lcom/hihonor/android/launcher/drawer/GuideFlipperView;

    .line 720
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->getFlipperNavigationView()Lcom/hihonor/android/launcher/drawer/UserGuideNavigationView;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 722
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->setLauncher(Lcom/hihonor/android/launcher/Launcher;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    .line 723
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->setQuickNavView(Lcom/hihonor/android/launcher/BaseQuickNavigationView;)V

    .line 725
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/QuickNavigationView;->setVisibility(I)V

    goto :goto_0

    :cond_4
    const-string v0, "DrawerLauncher "

    const-string/jumbo v2, "quick navi view is null"

    .line 727
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    const v2, 0x7f090701

    .line 730
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    .line 731
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mFlipperView:Lcom/hihonor/android/launcher/drawer/GuideFlipperView;

    .line 732
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->getFlipperNavigationView()Lcom/hihonor/android/launcher/drawer/UserGuideNavigationView;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    .line 734
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 736
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->updateMarginForUserGuideInVerticalDock()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    .line 737
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x3

    .line 738
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    if-eqz v0, :cond_7

    .line 741
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    const/16 v2, 0x7d0

    .line 742
    invoke-virtual {v0, v2}, Landroid/widget/ViewFlipper;->setFlipInterval(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    const v2, 0x7f010022

    .line 743
    invoke-virtual {v0, p0, v2}, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->setInAnimation(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    const v2, 0x7f010023

    .line 744
    invoke-virtual {v0, p0, v2}, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->setOutAnimation(Landroid/content/Context;I)V

    .line 745
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    .line 747
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method public setUserControlledAnimation(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mStateTransitionAnimation:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    .line 671
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->setCurrentUserControlledAnimation(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;)V

    return-void
.end method

.method public final setupDrawerViews(Z)V
    .locals 5

    const-string v0, "DrawerLauncher "

    const-string v1, "Setup drawer views."

    .line 382
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    if-eqz v1, :cond_0

    .line 386
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    .line 387
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    .line 392
    :goto_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/drawer/DrawerUtils;->getManagedUser(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v3

    .line 396
    :goto_1
    invoke-static {v4}, Lcom/hihonor/android/launcher/drawer/DrawerUtils;->setIsUsingTabs(Z)V

    .line 397
    invoke-static {v2}, Lcom/hihonor/android/launcher/drawer/DrawerUtils;->setWorkUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    if-eqz v4, :cond_2

    const v2, 0x7f0c0028

    goto :goto_2

    :cond_2
    const v2, 0x7f0c0027

    .line 399
    :goto_2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v4, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    iput-object v2, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    .line 400
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->setVisibility(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    .line 401
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->newDefaultAppSearchController()Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->setSearchBarController(Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    .line 402
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 403
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    .line 404
    sget-object v1, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->ALL_APPS_SHADOW_CLICK_LISTENER:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    .line 405
    invoke-virtual {v0, v3}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 407
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->setUpUserGuideFlipper()V

    if-eqz p1, :cond_4

    .line 409
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->reSetupViews()V

    :cond_4
    return-void
.end method

.method public setupViews()V
    .locals 1

    .line 359
    invoke-super {p0}, Lcom/hihonor/android/launcher/HnLauncher;->setupViews()V

    const/4 v0, 0x0

    .line 360
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->setupDrawerViews(Z)V

    return-void
.end method

.method public shouldShowDrawerWorkSpace(Z)V
    .locals 1

    .line 549
    invoke-static {}, Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager;->getInstance()Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/alphaindex/PopupWindowManager;->callDissmissImmediately()V

    .line 550
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->resetSearchBarStatus()V

    .line 551
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isAppsViewVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 552
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->showWorkspaceFromAllApps(Z)V

    :cond_0
    return-void
.end method

.method public final showAppsViewWithoutAnimation()V
    .locals 2

    const-string v0, "DrawerLauncher "

    const-string v1, " show Apps view for orientation change"

    .line 659
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->initAllApps()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mStateTransitionAnimation:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    .line 661
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->goToAllAppsWithoutAnimation(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 662
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->onStateAnimationTransitionEnd(Z)V

    return-void
.end method

.method public showSearchViewAnim()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mFlipperView:Lcom/hihonor/android/launcher/drawer/GuideFlipperView;

    if-eqz p0, :cond_0

    .line 862
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->postMessageToShowSearchView()V

    :cond_0
    return-void
.end method

.method public showWorkApps(Landroid/content/Intent;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "android.intent.action.SHOW_WORK_APPS"

    .line 976
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 977
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->deliverExitAppData(ZZZ)V

    .line 978
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->showAppsViewWithoutAnimation()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    .line 979
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->getViewPager()Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method

.method public showWorkspaceFromAllApps(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mStateTransitionAnimation:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    .line 475
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->isOutAnimStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "DrawerLauncher "

    const-string/jumbo p1, "showWorkspaceFromAllApps() Out animation is running, return."

    .line 476
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mStateTransitionAnimation:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    .line 480
    sget-object v1, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->NORMAL_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    invoke-virtual {v0, v1, p1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->startAnimationToWorkspace(Lcom/hihonor/android/launcher/GridPagedWorkspace$State;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/Launcher;->mUserPresent:Z

    .line 485
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    const p1, 0x7f1203cb

    .line 486
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    .line 488
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->onDrawLauncherAllAppState(Z)V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mIsDisplayAllApps:Z

    return-void
.end method

.method public stopUserGuide()V
    .locals 1

    .line 870
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isFlipper()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    if-eqz p0, :cond_0

    .line 871
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->resetFlipTimes()V

    :cond_0
    return-void
.end method

.method public updatTitleInDrawerLauncher(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    if-nez p0, :cond_0

    return-void

    .line 342
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->updateTitle(Ljava/lang/String;)V

    return-void
.end method

.method public updateDrawerIconBadges(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/hihonor/android/launcher/utils/PackageUserKey;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    if-eqz p0, :cond_0

    .line 609
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->updateIconBadges(Ljava/util/Set;)V

    :cond_0
    return-void
.end method

.method public updateDrawerIconColor()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    if-eqz v0, :cond_3

    .line 616
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "DrawerLauncher "

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateDrawerIconColor -> launcher is null"

    .line 618
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 621
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v0

    .line 622
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "updateDrawerIconColor -> model is null"

    .line 623
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 626
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    const-string/jumbo p0, "updateDrawerIconColor -> all app data is null"

    .line 627
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 630
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/drawer/DrawerLauncher$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/drawer/DrawerLauncher;Lcom/hihonor/android/launcher/IconCache;)V

    invoke-interface {v1, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    .line 636
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->setApps(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final updateMarginForUserGuideInVerticalDock()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    if-eqz v0, :cond_1

    .line 918
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 922
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentLayoutModel()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v0

    .line 923
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getHorizonPadding()F

    move-result v1

    .line 924
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    .line 925
    new-instance v1, Landroid/graphics/Rect;

    float-to-int v2, v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/Launcher;->updateMarginLayoutParamsForView(Landroid/view/View;Landroid/graphics/Rect;)Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    .line 926
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->refreshArrowViewMarginInVerticalDock()V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateMarginsForViews()V
    .locals 3

    .line 560
    invoke-super {p0}, Lcom/hihonor/android/launcher/Launcher;->updateMarginsForViews()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 562
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->onUpdateBackgroundAndPaddings(Landroid/graphics/Rect;Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    .line 563
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->updateLayout()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    .line 564
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->getRecyclerView()Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 566
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView;->updateEmptySearchBackgroundBounds()V

    .line 569
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->updateMarginForUserGuideInVerticalDock()V

    return-void
.end method

.method public updateMarkBitmapForApps(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 301
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isAppsViewVisible()Z

    move-result v0

    if-nez v0, :cond_0

    .line 302
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/Launcher;->updateMarkBitmapForApps(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 305
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "add_satellite_mode_flag"

    .line 308
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    .line 309
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->updateMark(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mAppsView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    .line 311
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->setApps(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public updateViewsState()V
    .locals 1

    .line 536
    invoke-super {p0}, Lcom/hihonor/android/launcher/Launcher;->updateViewsState()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mIsOrientationChanged:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mStateTransitionAnimation:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    .line 538
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getOrientationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 539
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->showAppsViewWithoutAnimation()V

    :cond_0
    return-void
.end method

.method public workspaceStateChange(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    if-nez v0, :cond_0

    return-void

    .line 819
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " workspace state change, isNormalMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DrawerLauncher "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    const/4 p1, 0x0

    .line 821
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->mUserGuideFlipper:Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    const/16 p1, 0x8

    .line 823
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;->setVisibility(I)V

    :goto_0
    return-void
.end method
