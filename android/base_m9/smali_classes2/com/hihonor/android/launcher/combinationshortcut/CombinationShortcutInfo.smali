.class public Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;
.super Lcom/hihonor/android/launcher/ShortcutInfo;
.source "CombinationShortcutInfo.java"


# instance fields
.field public contentBitmap:Landroid/graphics/Bitmap;

.field public isTaskbarLauncher:Z

.field public mDirection:I

.field public mPriIntent:Landroid/content/Intent;

.field public mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public mSecIntent:Landroid/content/Intent;

.field public mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public priUserId:I

.field public secUserId:I

.field public state:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 103
    invoke-direct {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Z)V
    .locals 9

    .line 188
    invoke-direct {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;-><init>()V

    const-string v0, "MainStagePackageName"

    const-string/jumbo v1, "overseaFull"

    .line 190
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideStagePackageName"

    .line 192
    invoke-static {p1, v2, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 193
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->isChildrenPackageValid(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-string v3, "MainStageUserId"

    .line 197
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getCurrentUserId()I

    move-result v4

    .line 196
    invoke-static {p1, v3, v4}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->priUserId:I

    const-string v3, "SideStageUserId"

    .line 199
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getCurrentUserId()I

    move-result v4

    .line 198
    invoke-static {p1, v3, v4}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->secUserId:I

    const-string v3, "key_primary_intent"

    .line 200
    invoke-static {p1, v3, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "key_second_intent"

    .line 201
    invoke-static {p1, v4, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    .line 202
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->parseUri(Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object v3

    .line 203
    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->parseUri(Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object v1

    const-string/jumbo v4, "splitScreenDirection"

    const/4 v5, 0x1

    .line 205
    invoke-static {p1, v4, v5}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mDirection:I

    .line 206
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 207
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    iput-object v3, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriIntent:Landroid/content/Intent;

    .line 208
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    iput-object v1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecIntent:Landroid/content/Intent;

    iget-object v1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriIntent:Landroid/content/Intent;

    .line 209
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    iget-object v1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecIntent:Landroid/content/Intent;

    .line 210
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    iget v1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->priUserId:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriIntent:Landroid/content/Intent;

    .line 211
    invoke-virtual {p0, v1, v3, v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->createChildInfo(ILandroid/content/Intent;Ljava/lang/String;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget v1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->secUserId:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecIntent:Landroid/content/Intent;

    .line 212
    invoke-virtual {p0, v1, v3, v2}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->createChildInfo(ILandroid/content/Intent;Ljava/lang/String;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v3, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriIntent:Landroid/content/Intent;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecIntent:Landroid/content/Intent;

    if-nez v1, :cond_1

    goto/16 :goto_0

    .line 216
    :cond_1
    invoke-virtual {v3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    iget-object v1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 217
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v7

    move-object v3, p0

    move-object v8, p1

    .line 218
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->checkIntentChanged(Landroid/content/ComponentName;Landroid/content/ComponentName;Landroid/content/ComponentName;Landroid/content/ComponentName;Landroid/content/Intent;)V

    .line 219
    new-instance p1, Landroid/content/ComponentName;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 220
    invoke-virtual {v5}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 221
    invoke-virtual {v3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 222
    new-instance p1, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;-><init>()V

    .line 223
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setPriPackage(Ljava/lang/String;)V

    .line 224
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setSecPackage(Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->priUserId:I

    .line 225
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setPriUserId(I)V

    iget v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->secUserId:I

    .line 226
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setSecUserId(I)V

    iget v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mDirection:I

    .line 227
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setDirection(I)V

    .line 228
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->createIntent(Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 229
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    if-nez p2, :cond_2

    .line 231
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->getCombinationBitmapWithBg(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;Lcom/hihonor/android/launcher/Launcher;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 233
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->checkIfSuspend()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 234
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->checkIsRestricted(Ljava/lang/String;)Z

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 235
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->checkIsRestricted(Ljava/lang/String;)Z

    move-result p2

    or-int/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isRetrictedApp:I

    nop

    :cond_3
    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)V
    .locals 5

    .line 113
    invoke-direct {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;-><init>()V

    .line 114
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 115
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 116
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    if-eqz v0, :cond_0

    .line 117
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->initShortcuts(Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    const-string v1, "CombinationShortcutInfo"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriIntent:Landroid/content/Intent;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecIntent:Landroid/content/Intent;

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 123
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecIntent:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 127
    :cond_2
    new-instance v0, Landroid/content/ComponentName;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->getPriPackage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->getSecPackage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriIntent:Landroid/content/Intent;

    .line 128
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecIntent:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 129
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->getDirection()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mDirection:I

    .line 130
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->createIntent(Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 131
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->getPriUserId()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->priUserId:I

    .line 132
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->getSecUserId()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->secUserId:I

    .line 133
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 134
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->checkIfSuspend()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 135
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->checkIsRestricted(Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 136
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->checkIsRestricted(Ljava/lang/String;)Z

    move-result v0

    or-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isRetrictedApp:I

    return-void

    .line 124
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "mPricomponent="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  mSecComponent="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 120
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "mPriShortcut="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  mSecShortcut="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static copyInfo(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;
    .locals 9

    .line 623
    iget-object p0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const/4 v0, 0x0

    const-string v1, "CombinationShortcutInfo"

    if-nez p0, :cond_0

    const-string p0, "Combination intent is null"

    .line 625
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 628
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "bundle data get for taskbar from info in hotseat is null"

    .line 631
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string/jumbo v2, "splitScreenDirection"

    const/4 v3, 0x0

    .line 634
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "MainStageUserId"

    .line 635
    invoke-virtual {p0, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "SideStageUserId"

    .line 636
    invoke-virtual {p0, v5, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v5, "MainStagePackageName"

    .line 637
    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "SideStagePackageName"

    .line 638
    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "MainStageActivityName"

    .line 639
    invoke-virtual {p0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "SideStageActivityName"

    .line 640
    invoke-virtual {p0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 641
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_0

    .line 646
    :cond_2
    new-instance v0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;-><init>()V

    .line 647
    invoke-virtual {v0, v5}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setPriPackage(Ljava/lang/String;)V

    .line 648
    invoke-virtual {v0, v6}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setSecPackage(Ljava/lang/String;)V

    .line 649
    invoke-virtual {v0, v7}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setPriClassName(Ljava/lang/String;)V

    .line 650
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setSecClassName(Ljava/lang/String;)V

    .line 651
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setPriUserId(I)V

    .line 652
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setSecUserId(I)V

    .line 653
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setDirection(I)V

    .line 654
    new-instance p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;-><init>(Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)V

    return-object p0

    .line 642
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "for taskbar,package or taskId is empty:mainPackage="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "--subPackage="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final checkIfSuspend()V
    .locals 5

    const-string v0, "CombinationShortcutInfo"

    .line 575
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 576
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 578
    :try_start_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPrimPackage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    .line 579
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecPackage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v2, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    .line 583
    :cond_0
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppSuspended(Landroid/content/pm/ApplicationInfo;)Z

    move-result v2

    .line 584
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppSuspended(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    or-int/2addr v1, v2

    if-eqz v1, :cond_1

    .line 585
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutDisabled()I

    move-result v1

    or-int/lit8 v1, v1, 0x4

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutDisabled(I)V

    .line 586
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "--SUSPEND"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 589
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "--UNSUSPENDED"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :catch_0
    const-string p0, "Combination shortcut info contain a null package name when check if suspend"

    .line 591
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final checkIntentChanged(Landroid/content/ComponentName;Landroid/content/ComponentName;Landroid/content/ComponentName;Landroid/content/ComponentName;Landroid/content/Intent;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 371
    iget-object v0, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 372
    iget-object v1, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    if-eqz p4, :cond_3

    .line 374
    invoke-virtual {p1, p3}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p3, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    if-eqz p5, :cond_0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "prim_intent"

    .line 376
    invoke-virtual {v0, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iput-boolean p3, p0, Lcom/hihonor/android/launcher/ItemInfo;->mIsIntentChanged:Z

    .line 380
    :cond_1
    invoke-virtual {p2, p4}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz p5, :cond_2

    if-eqz v1, :cond_2

    const-string/jumbo p1, "sec_intent"

    .line 382
    invoke-virtual {v1, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    iput-boolean p3, p0, Lcom/hihonor/android/launcher/ItemInfo;->mIsIntentChanged:Z

    :cond_3
    return-void
.end method

.method public final createChildInfo(ILandroid/content/Intent;Ljava/lang/String;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 5

    .line 318
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    if-eqz p2, :cond_6

    .line 320
    new-instance v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V

    iput-object p2, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 323
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    .line 324
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ItemInfo;

    .line 325
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getCloneUid()I

    move-result v3

    if-ne p1, v3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    .line 327
    invoke-static {p0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object p1

    invoke-virtual {p1, p2, v2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object p1

    const-string v3, "CombinationShortcutInfo "

    if-nez p1, :cond_1

    .line 329
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/utils/PackageChangedUtil;

    move-result-object p1

    iget-object v4, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p1, v4}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->updateDatabaseIntent(Landroid/content/Intent;)Z

    .line 331
    invoke-static {p0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object p1

    iget-object v4, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p1, v4, v2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object p1

    const-string v4, "createChildInfo package change"

    .line 332
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez p1, :cond_3

    .line 335
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 337
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iget-object v4, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 338
    invoke-virtual {v4, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    iget-object p2, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 340
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :goto_1
    iget-object p2, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 342
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 344
    invoke-static {p0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object p1

    iget-object p2, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p1, p2, v2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object p1

    const-string p2, "createChildInfo refresh component and package"

    .line 345
    invoke-static {v3, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_4

    .line 348
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p0

    .line 349
    invoke-virtual {p0, v1, p1, v0}, Lcom/hihonor/android/launcher/IconCache;->getTitleAndIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Ljava/util/Map;)V

    .line 351
    :cond_4
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_2

    .line 354
    :cond_5
    invoke-static {p3}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->checkIsRestricted(Ljava/lang/String;)Z

    move-result p0

    iput p0, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->isRetrictedApp:I

    return-object v1

    :cond_6
    :goto_2
    return-object v0
.end method

.method public final createIntent(Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)Landroid/content/Intent;
    .locals 4

    .line 246
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->getPriPackage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MainStagePackageName"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "SideStagePackageName"

    .line 247
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->getSecPackage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "MainStageUserId"

    .line 248
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->getPriUserId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "SideStageUserId"

    .line 249
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->getSecUserId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 250
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "key_primary_intent"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 251
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "key_second_intent"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "splitScreenDirection"

    iget v2, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mDirection:I

    .line 252
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    .line 253
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->getPriPackage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->getSecPackage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 254
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object v0
.end method

.method public getContentBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->contentBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getIcon(Lcom/hihonor/android/launcher/IconCache;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    .line 673
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->getCombinationBitmapWithBg(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;Lcom/hihonor/android/launcher/Launcher;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getPriUserId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->priUserId:I

    return p0
.end method

.method public getPrimPackage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_0

    .line 437
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "overseaFull"

    :goto_0
    return-object p0
.end method

.method public getSecPackage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_0

    .line 441
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "overseaFull"

    :goto_0
    return-object p0
.end method

.method public getSecUserId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->secUserId:I

    return p0
.end method

.method public final getShortcutByPackage(ILjava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 2

    .line 605
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 608
    :cond_0
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p2, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    new-instance p3, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {p3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.LAUNCHER"

    .line 610
    invoke-virtual {p3, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 611
    invoke-virtual {p3, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 612
    invoke-virtual {p0, p1, p3, p2}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->createChildInfo(ILandroid/content/Intent;Ljava/lang/String;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getState()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->state:I

    return p0
.end method

.method public getUsageWeight(Ljava/util/concurrent/ConcurrentHashMap;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    .line 662
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getUsageWeight(Ljava/util/concurrent/ConcurrentHashMap;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_1

    .line 665
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getUsageWeight(Ljava/util/concurrent/ConcurrentHashMap;)I

    move-result p0

    add-int/2addr v0, p0

    :cond_1
    return v0
.end method

.method public getmDirection()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mDirection:I

    return p0
.end method

.method public getmPriShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    return-object p0
.end method

.method public getmSecShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    return-object p0
.end method

.method public final initShortcuts(Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)V
    .locals 6

    .line 145
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    .line 147
    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 149
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 151
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->getPriPackage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 152
    new-instance v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v3, v1, v2}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    iput-object v3, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 154
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->getPriUserId()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v4

    .line 153
    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ItemInfo;

    .line 156
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->getSecPackage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 157
    new-instance v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v3, v1, v2}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    iput-object v3, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 159
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->getSecUserId()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    .line 158
    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ItemInfo;

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v0, :cond_4

    .line 167
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->getPriUserId()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->getPriPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->getPriClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v3}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getShortcutByPackage(ILjava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v0, :cond_5

    .line 171
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->getSecUserId()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->getSecPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->getSecClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v3}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getShortcutByPackage(ILjava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_8

    .line 174
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriIntent:Landroid/content/Intent;

    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 175
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecIntent:Landroid/content/Intent;

    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 176
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->getPriUserId()I

    move-result v1

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getCloneUid()I

    move-result v3

    const/4 v4, 0x0

    if-ne v1, v3, :cond_6

    move v1, v2

    goto :goto_0

    :cond_6
    move v1, v4

    :goto_0
    iput-boolean v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 177
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->getSecUserId()I

    move-result p1

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getCloneUid()I

    move-result v0

    if-ne p1, v0, :cond_7

    goto :goto_1

    :cond_7
    move v2, v4

    :goto_1
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    :cond_8
    return-void
.end method

.method public isChildItemHidden()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    .line 301
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-boolean v3, v3, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isUserSetHiddenApp(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 303
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    invoke-virtual {v0, v2, p0}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isUserSetHiddenApp(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public isChildItemValid()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final isChildrenPackageValid(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 266
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    const-string v1, "CombinationShortcutInfo"

    if-nez p0, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 270
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "isChildrenPackageValid -> get null context"

    .line 272
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 274
    :cond_1
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 275
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "isChildrenPackageValid -> prim child is removed, packageName:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 277
    :cond_2
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 278
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "isChildrenPackageValid -> second child is removed, packageName:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    const-string p0, "isChildrenPackageValid -> get empty packages"

    .line 267
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public isSameCombLayout(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)Z
    .locals 2

    if-eqz p1, :cond_0

    .line 502
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPrimPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPrimPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 503
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 504
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPriUserId()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPriUserId()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecUserId()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecUserId()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mDirection:I

    iget p1, p1, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mDirection:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isTaskbarLauncher()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->isTaskbarLauncher:Z

    return p0
.end method

.method public refreshCombineShortcut(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;Z)V
    .locals 1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 520
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPrimPackage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPrimPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 521
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmPriShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmPriShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    if-eq p2, v0, :cond_1

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object p2, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 525
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPriUserId()I

    move-result p2

    iget v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->secUserId:I

    iput v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->priUserId:I

    iput p2, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->secUserId:I

    .line 530
    :cond_1
    iget p2, p1, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mDirection:I

    iput p2, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mDirection:I

    .line 531
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->refreshIntent()V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->contentBitmap:Landroid/graphics/Bitmap;

    .line 533
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->getCombinationBitmapWithBg(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;Lcom/hihonor/android/launcher/Launcher;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 534
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 535
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->checkIfSuspend()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 536
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->checkIsRestricted(Ljava/lang/String;)Z

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 537
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->checkIsRestricted(Ljava/lang/String;)Z

    move-result p2

    or-int/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isRetrictedApp:I

    :cond_2
    return-void
.end method

.method public final refreshIntent()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 542
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 543
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 544
    invoke-virtual {v3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 545
    invoke-virtual {v3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const-string v3, "-"

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    .line 547
    new-instance v0, Landroid/content/ComponentName;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPrimPackage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecPackage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 548
    invoke-virtual {v5}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 549
    invoke-virtual {v5}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 551
    :cond_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "MainStagePackageName"

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPrimPackage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "SideStagePackageName"

    .line 552
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecPackage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "MainStageUserId"

    .line 553
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPriUserId()I

    move-result v4

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "SideStageUserId"

    .line 554
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecUserId()I

    move-result v4

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v1, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 555
    invoke-virtual {v1, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "key_primary_intent"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v1, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 556
    invoke-virtual {v1, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "key_second_intent"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "splitScreenDirection"

    iget v2, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mDirection:I

    .line 557
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPrimPackage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecPackage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 559
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    return-void
.end method

.method public repeat(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 476
    :cond_0
    iget-object v1, p1, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mPriShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_7

    iget-object v2, p1, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v2, :cond_1

    goto :goto_4

    .line 479
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v1

    .line 480
    iget-object v2, p1, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->mSecShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v2

    .line 481
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPriUserId()I

    move-result v3

    .line 482
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecUserId()I

    move-result p1

    .line 484
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPrimPackage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecPackage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget v4, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->priUserId:I

    if-ne v4, v3, :cond_3

    iget v4, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->secUserId:I

    if-eq v4, p1, :cond_2

    goto :goto_0

    :cond_2
    move v4, v0

    goto :goto_1

    :cond_3
    :goto_0
    move v4, v5

    .line 487
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPrimPackage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecPackage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->priUserId:I

    if-ne v1, p1, :cond_5

    iget p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->secUserId:I

    if-eq p0, v3, :cond_4

    goto :goto_2

    :cond_4
    move p0, v0

    goto :goto_3

    :cond_5
    :goto_2
    move p0, v5

    :goto_3
    if-eqz v4, :cond_6

    if-eqz p0, :cond_6

    return v0

    :cond_6
    return v5

    :cond_7
    :goto_4
    return v0
.end method

.method public setContentBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->contentBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setRestrictedState(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isRetrictedApp:I

    return-void
.end method

.method public setState(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->state:I

    return-void
.end method

.method public setTaskbarLauncher(Z)Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->isTaskbarLauncher:Z

    return-object p0
.end method
