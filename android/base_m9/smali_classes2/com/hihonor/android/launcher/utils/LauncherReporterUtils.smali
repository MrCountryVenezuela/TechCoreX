.class public Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;
.super Ljava/lang/Object;
.source "LauncherReporterUtils.java"


# static fields
.field public static sDownPoint:Landroid/graphics/Point;

.field public static sExectTime:J

.field public static sHolderPoint:Landroid/graphics/Point;

.field public static sSingleHandSide:Ljava/lang/String;

.field public static sUpPoint:Landroid/graphics/Point;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 70
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->sDownPoint:Landroid/graphics/Point;

    .line 72
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->sUpPoint:Landroid/graphics/Point;

    .line 74
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->sHolderPoint:Landroid/graphics/Point;

    return-void
.end method

.method public static isOneKeyLockOrContacts(Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 326
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.action.MAIN"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 330
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 334
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 335
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_3

    const-string p0, "com.android.systemui"

    .line 336
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "com.hihonor.contacts"

    .line 337
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v0, v2

    :cond_3
    :goto_0
    return v0
.end method

.method public static reportClickIcon(Landroid/content/Context;Landroid/view/View;Landroid/content/Intent;Z)V
    .locals 8

    const-string v0, "LauncherReporterUtils "

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_2

    .line 106
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    .line 107
    instance-of v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v2, :cond_1

    const-string/jumbo p0, "reportClickIcon this view\'s tag is not ShortcutInfo, so no need to report."

    .line 108
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 111
    :cond_1
    move-object v5, v1

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 112
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    .line 113
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_3

    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    if-eqz p1, :cond_2

    const-string p1, "DEEPSHORTCUT"

    goto :goto_0

    :cond_2
    const-string p1, "LAUNCHER"

    :goto_0
    const-string/jumbo p3, "shortcut_id"

    const-string v0, ""

    .line 122
    invoke-static {p2, p3, v0}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 124
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {v2, p2, p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const/16 p2, 0x43b

    const-string/jumbo p3, "{\"component\":\"%s\", \"shortcutid\":\"%s\", \"scene\":\"%s\",\"launcher_type\":%d}"

    .line 118
    invoke-static {p0, p2, p3, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 127
    :cond_3
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isInCardFolder(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 128
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object v1

    const/16 v3, 0x415

    const/4 v6, 0x1

    move-object v4, p1

    move v7, p3

    invoke-virtual/range {v1 .. v7}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportLocationCardFolder(Landroid/content/ComponentName;ILandroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;IZ)V

    goto :goto_1

    .line 132
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object p0

    const/16 p1, 0x415

    invoke-virtual {p0, v2, p1, v5, p3}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportLocationScreen(Landroid/content/ComponentName;ILcom/hihonor/android/launcher/ShortcutInfo;Z)V

    :goto_1
    return-void

    :cond_5
    :goto_2
    const-string/jumbo p0, "reportClickIcon with invalid para"

    .line 103
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportDataOfLauncherInfo(Landroid/content/ContentResolver;Landroid/content/Context;)V
    .locals 23

    move-object/from16 v0, p1

    const-string v1, "LauncherReporterUtils "

    if-eqz p0, :cond_6

    if-eqz v0, :cond_6

    .line 347
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 352
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 353
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-interface {v3}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 354
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    :cond_1
    if-gtz v2, :cond_2

    const-string/jumbo v0, "reportDataOfLauncherInfo with invalid screenNum"

    .line 357
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 361
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemCount()I

    move-result v3

    .line 362
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getDeepShortcutCount()I

    move-result v4

    .line 363
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolderCount()I

    move-result v5

    .line 364
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWidgetCount()I

    move-result v6

    add-int v7, v4, v5

    if-ge v3, v7, :cond_3

    const-string/jumbo v0, "reportDataOfLauncherInfo with invalid itemNum"

    .line 367
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sub-int/2addr v3, v4

    sub-int/2addr v3, v5

    .line 373
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v7

    .line 374
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v8

    .line 375
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result v7

    if-lez v8, :cond_5

    if-gtz v7, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "auto_align"

    const/4 v9, 0x0

    .line 381
    invoke-static {v1, v9}, Lcom/hihonor/android/launcher/HomeMoreSettings;->getCheckStatus(Ljava/lang/String;Z)Z

    move-result v1

    .line 386
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 387
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 388
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 389
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 390
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 391
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    .line 392
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    .line 393
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getEffectIdex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "*"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    .line 395
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    .line 396
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    .line 397
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isPiflowsNewsOpened()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    filled-new-array/range {v11 .. v22}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x36e

    const-string/jumbo v3, "{\"TYPE\":%d, \"SCREEN\":%d, \"ICON\":%d, \"SHORTCUT\":%d, \"FOLDER\":%d, \"WIDGET\":%d, \"FA\":%d, \"CHANGETYPE\":%d, \"LAYOUT\":\"%s\", \"ISLAYOUTLOCK\":%s, \"ISAUTOALIGN\":%s, \"ISASSISTANT\":%s}"

    .line 383
    invoke-static {v0, v2, v3, v1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_0
    const-string/jumbo v0, "reportDataOfLauncherInfo with invalid layout info"

    .line 377
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_1
    const-string/jumbo v0, "reportDataOfLauncherInfo with invalid para"

    .line 348
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportDataOfWidgetAdd(Landroid/content/Context;JILjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    .line 314
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 315
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2, p4}, [Ljava/lang/Object;

    move-result-object p1

    const/16 p2, 0x369

    const-string/jumbo p3, "{\"screenId\":%d, \"screenNum\":%d, \"packageName\":\"%s\"}"

    .line 311
    invoke-static {p0, p2, p3, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "LauncherReporterUtils "

    const-string/jumbo p1, "reportDataOfWidgetAdd with invalid para"

    .line 307
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportForClickToStartActivity(Landroid/content/Context;Landroid/view/View;Landroid/content/Intent;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Hotseat;Z)V
    .locals 1

    .line 95
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-static {p0, v0, p3, p4, p5}, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->reportHotseatApp(Landroid/content/Context;Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Hotseat;Z)V

    .line 96
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->reportRecentApp(Landroid/content/Context;Landroid/view/View;)V

    .line 97
    invoke-static {p0, p1, p2, p5}, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->reportClickIcon(Landroid/content/Context;Landroid/view/View;Landroid/content/Intent;Z)V

    .line 98
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportClickApp(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static reportGestureInterval(Landroid/content/Context;Lcom/android/quickstep/GestureState$GestureEndTarget;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskView;I)V
    .locals 4

    .line 199
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->isValidTaskView(Lcom/android/quickstep/views/TaskView;)Z

    move-result v0

    const-string/jumbo v1, "null"

    if-eqz v0, :cond_0

    .line 200
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p2

    iget-object p2, p2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {p2}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v1

    .line 203
    :goto_0
    invoke-static {p3}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->isValidTaskView(Lcom/android/quickstep/views/TaskView;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 204
    invoke-virtual {p3}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p3

    iget-object p3, p3, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {p3}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 206
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->sDownPoint:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->sDownPoint:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->sUpPoint:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->sUpPoint:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isDisplayIndicator()Z

    move-result v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I

    move-result v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentOrientation()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 210
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 215
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, v2, v3

    if-eqz p1, :cond_2

    .line 216
    invoke-virtual {p1}, Lcom/android/quickstep/GestureState$GestureEndTarget;->getTypeGestureToReport()I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p4, 0x1

    aput-object p1, v2, p4

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object v1, v2, p1

    const/4 p1, 0x4

    aput-object p3, v2, p1

    const/4 p1, 0x5

    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/16 p1, 0x367

    const-string/jumbo p2, "{\"from\":%d, \"to\":%d, \"cur\":\"%s\", \"next\":\"%s\", \"etc\":\"%s\"}"

    .line 212
    invoke-static {p0, p1, p2, v2}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportHotseatApp(Landroid/content/Context;Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Hotseat;Z)V
    .locals 1

    if-eqz p0, :cond_6

    if-nez p1, :cond_0

    goto :goto_2

    .line 167
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 171
    :cond_1
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 175
    :cond_2
    instance-of v0, p1, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_5

    .line 176
    check-cast p1, Lcom/hihonor/android/launcher/CellLayout;

    .line 177
    invoke-static {p3, p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->isHotseatLayout(Lcom/hihonor/android/launcher/Hotseat;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 180
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    const-string p2, ""

    :goto_0
    const/4 p3, 0x0

    aput-object p2, p1, p3

    if-eqz p4, :cond_4

    const/4 p2, 0x7

    goto :goto_1

    .line 181
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p2

    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const/16 p2, 0x3ff

    const-string/jumbo p3, "{\"CIID\":\"%s\",\"launcher_type\":%d}"

    .line 178
    invoke-static {p0, p2, p3, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    :goto_2
    const-string p0, "LauncherReporterUtils "

    const-string/jumbo p1, "reportHotseatApp with invalid para"

    .line 164
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportRecentApp(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    const-string v0, "LauncherReporterUtils "

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    .line 143
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 144
    instance-of v1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v1, :cond_1

    const-string/jumbo p0, "reportRecentApp this view\'s tag is not ShortcutInfo, so no need to reportRecentApp."

    .line 145
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 148
    :cond_1
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 149
    iget-object v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 154
    :cond_2
    iget-object p1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 157
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 158
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0x420

    const-string/jumbo v1, "{\"packageName\":\"%s\", \"type\":%d}"

    .line 154
    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_0
    const-string p0, "LauncherReporterUtils reportRecentApp shortcutInfo.componentName or shortcutInfo.componentName.getPackageName null"

    .line 150
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    const-string/jumbo p0, "reportRecentApp with invalid para"

    .line 140
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportSingleHandGesture(Landroid/content/Context;ILjava/lang/String;)V
    .locals 8

    if-nez p0, :cond_0

    const-string p0, "LauncherReporterUtils "

    const-string/jumbo p1, "reportSingleHandGesture context is null"

    .line 232
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 235
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->sDownPoint:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->sDownPoint:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->sHolderPoint:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->sHolderPoint:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 239
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->getFlagOfQuickSwitch()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 240
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->sSingleHandSide:Ljava/lang/String;

    sget-wide v0, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->sExectTime:J

    .line 243
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v5, p2

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    const/16 p2, 0xbc5

    const-string/jumbo v0, "{\"flag\":%d, \"from\":%d, \"dir\":%s, \"cur\":\"%s\", \"exectime\":%d, \"ext\":\"%s\"}"

    .line 236
    invoke-static {p0, p2, v0, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportStringWidgetsInfo(Lcom/hihonor/android/launcher/Launcher;Landroid/content/Context;IJ)V
    .locals 13

    move v0, p2

    .line 427
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 428
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 429
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    const-string v4, "LauncherReporterUtils "

    if-nez v3, :cond_0

    const-string/jumbo v0, "reportStringWidgetsInfo with invalid workspace"

    .line 430
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    move v5, v3

    :goto_0
    if-ge v5, v0, :cond_6

    .line 434
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getAppWidget()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 435
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v7

    if-nez v7, :cond_1

    const-string/jumbo v0, "reportStringWidgetsInfo with invalid para"

    .line 436
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 440
    :cond_1
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    move-result-object v7

    .line 441
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v8

    .line 442
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v9

    .line 443
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v10

    .line 444
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v6

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    .line 445
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    move v10, v3

    .line 446
    :goto_1
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 449
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 450
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 451
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 452
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v7, v12, v8, v9, v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v8, "[\\NAME\\:\\%s\\, \\ID\\:%d, \\X\\:%d, \\Y\\:%d, \\SCREENID\\:%d]"

    .line 446
    invoke-static {v11, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 453
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 454
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    .line 455
    rem-int/lit8 v6, v5, 0x4

    if-eqz v6, :cond_4

    if-ne v5, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v9, p1

    goto/16 :goto_0

    :cond_4
    :goto_2
    if-nez v6, :cond_5

    const/4 v6, 0x4

    .line 458
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 462
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    .line 463
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v8, v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v7, 0x36f

    const-string/jumbo v8, "{\"SERIALNUM\":\"%s\", \"WIDGETNUM\":%d, \"WIDGETINFO\":\"%s\"}"

    move-object v9, p1

    .line 459
    invoke-static {p1, v7, v8, v6}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 465
    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto/16 :goto_0

    .line 468
    :cond_6
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static reportWidgetInfo(Landroid/content/ContentResolver;Landroid/content/Context;)V
    .locals 6

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    .line 407
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 412
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 413
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 414
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWidgetCount()I

    move-result v2

    if-nez v2, :cond_1

    .line 419
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 420
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v5, "null"

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0x36f

    const-string/jumbo v5, "{\"SERIALNUM\":\"%s\", \"WIDGETNUM\":%d, \"WIDGETINFO\":\"%s\"}"

    .line 416
    invoke-static {p0, v4, v5, v3}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 423
    :cond_1
    invoke-static {p0, p1, v2, v0, v1}, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->reportStringWidgetsInfo(Lcom/hihonor/android/launcher/Launcher;Landroid/content/Context;IJ)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "LauncherReporterUtils "

    const-string/jumbo p1, "reportWidgetInfo with invalid para"

    .line 408
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setDownPoint(Landroid/graphics/Point;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->sDownPoint:Landroid/graphics/Point;

    .line 256
    iget v1, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1, p0}, Landroid/graphics/Point;->set(II)V

    return-void
.end method

.method public static setHoldPoint(Landroid/graphics/Point;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->sHolderPoint:Landroid/graphics/Point;

    .line 280
    iget v1, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1, p0}, Landroid/graphics/Point;->set(II)V

    return-void
.end method

.method public static setSingleHandSide(Ljava/lang/String;J)V
    .locals 1

    .line 290
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-object p0, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->sSingleHandSide:Ljava/lang/String;

    sput-wide p1, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->sExectTime:J

    return-void
.end method

.method public static setUpPoint(Landroid/graphics/Point;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->sUpPoint:Landroid/graphics/Point;

    .line 268
    iget v1, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1, p0}, Landroid/graphics/Point;->set(II)V

    return-void
.end method
