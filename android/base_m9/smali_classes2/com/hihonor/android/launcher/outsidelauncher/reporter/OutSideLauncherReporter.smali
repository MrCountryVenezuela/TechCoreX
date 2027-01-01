.class public Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;
.super Ljava/lang/Object;
.source "OutSideLauncherReporter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter$Holder;
    }
.end annotation


# static fields
.field public static mIsInit:Z = false

.field public static mStartY:F


# instance fields
.field public mDragStartPosition:I

.field public mStartPosition:I


# direct methods
.method public static bridge synthetic -$$Nest$sfgetmIsInit()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->mIsInit:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetmStartY()F
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->mStartY:F

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfputmIsInit(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->mIsInit:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputmStartY(F)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->mStartY:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$smhandleActionUp(F)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->handleActionUp(F)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->mDragStartPosition:I

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->mStartPosition:I

    return-void
.end method

.method public static eventAddCardEditOnSetting(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;I)V
    .locals 5

    .line 225
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    .line 226
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getPackagename()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v4, v1, v2

    const/4 v3, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    const/4 p1, 0x3

    aput-object v4, v1, p1

    const/4 p1, 0x4

    .line 227
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p1

    const/4 p1, 0x5

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getClassName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, p1

    .line 228
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->isNeedDownload()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x6

    aput-object p0, v1, p1

    const/16 p0, 0x36a

    const-string/jumbo p1, "{\"WIDGETENTER\":\"%s\", \"timeout_second\":%d,\"card_location\":%d, \"type_screen\":%d, \"type_Operation\":%d, \"WIDGET_CLASS_NAME\":\"%s\",\"need_download\":%d}"

    .line 225
    invoke-static {v0, p0, p1, v1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static eventCardOrder(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;II)V
    .locals 2

    .line 280
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    .line 282
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    .line 283
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x37f

    const-string/jumbo p2, "{\"card_name\":\"%s\", \"startPosition\":%d,\"endPosition\":%d, \"type_screen\":%d}"

    .line 282
    invoke-static {v1, p1, p2, p0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static eventClickDownloadOnSetting(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V
    .locals 3

    .line 242
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 243
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getPackagename()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getClassName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v1, 0x37d

    const-string/jumbo v2, "{\"Class_Name\":\"%s\", \"Package_Name\":\"%s\"}"

    .line 242
    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static eventClickMoreCardsOnSetting()V
    .locals 2

    .line 235
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/16 v1, 0x37c

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;I)V

    return-void
.end method

.method public static eventDeleteCardEditOnSetting(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;I)V
    .locals 5

    .line 212
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    .line 213
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getPackagename()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v4, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x2

    aput-object p1, v1, v2

    const/4 p1, 0x3

    aput-object v4, v1, p1

    const/4 p1, 0x4

    .line 214
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p1

    const/4 p1, 0x5

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getClassName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, p1

    .line 215
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->isNeedDownload()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x6

    aput-object p0, v1, p1

    const/16 p0, 0x36a

    const-string/jumbo p1, "{\"WIDGETENTER\":\"%s\", \"timeout_second\":%d,\"card_location\":%d, \"type_screen\":%d, \"type_Operation\":%d, \"WIDGET_CLASS_NAME\":\"%s\",\"need_download\":%d}"

    .line 212
    invoke-static {v0, p0, p1, v1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static eventOutSideCardAdd(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;I)V
    .locals 5

    .line 266
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    .line 267
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getPackagename()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    .line 268
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v2, v1, v3

    const/4 v2, 0x2

    .line 267
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x3

    aput-object v4, v1, p1

    const/4 p1, 0x4

    aput-object v4, v1, p1

    const/4 p1, 0x5

    .line 268
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getClassName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, p1

    .line 269
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->isNeedDownload()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x6

    aput-object p0, v1, p1

    const/16 p0, 0x36a

    const-string/jumbo p1, "{\"WIDGETENTER\":\"%s\", \"timeout_second\":%d,\"card_location\":%d, \"type_screen\":%d, \"type_Operation\":%d, \"WIDGET_CLASS_NAME\":\"%s\",\"need_download\":%d}"

    .line 266
    invoke-static {v0, p0, p1, v1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static eventOutSideCardDelete(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;I)V
    .locals 4

    .line 253
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    .line 254
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getPackagename()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 255
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x2

    aput-object p1, v1, v2

    const/4 p1, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, p1

    const/4 p1, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p1

    const/4 p1, 0x5

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getClassName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, p1

    .line 256
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->isNeedDownload()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x6

    aput-object p0, v1, p1

    const/16 p0, 0x36a

    const-string/jumbo p1, "{\"WIDGETENTER\":\"%s\", \"timeout_second\":%d,\"card_location\":%d, \"type_screen\":%d, \"type_Operation\":%d, \"WIDGET_CLASS_NAME\":\"%s\",\"need_download\":%d}"

    .line 253
    invoke-static {v0, p0, p1, v1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static eventOutSideCardEditMode(Z)V
    .locals 3

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    .line 293
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 294
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v1, 0x37e

    const-string/jumbo v2, "{\"type_Operation\":%d}"

    .line 293
    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static eventOutSideCardSlideUp(Landroid/content/ComponentName;)V
    .locals 9

    .line 304
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x2

    .line 306
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x355

    .line 307
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    const-string v6, ""

    const/4 v1, 0x1

    .line 308
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v1, 0x367

    const-string/jumbo v2, "{\"FROM\":%d, \"TO\":%d, \"CUR\":\"%s\",\"NEXT\":\"%s\", \"ETC\":\"%s\", \"type_screen\":%d, \"WIDGET_CLASS_NAME\":\"%s\"}"

    .line 304
    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static eventOutSideCardTimeout(Landroid/content/ComponentName;I)V
    .locals 8

    .line 318
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 319
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    .line 320
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 321
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v6

    move-object v5, v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x36a

    const-string/jumbo v1, "{\"WIDGETENTER\":\"%s\", \"timeout_second\":%d,\"card_location\":%d, \"type_screen\":%d, \"type_Operation\":%d, \"WIDGET_CLASS_NAME\":\"%s\",\"need_download\":%d}"

    .line 318
    invoke-static {v0, p1, v1, p0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static eventOutSideChangePositionIcon(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 3

    .line 392
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 393
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/BubbleTextView;->getAppName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 394
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p2, p0, p1, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x41e

    const-string/jumbo p2, "{\"app_name\":\"%s\", \"startPosition\":%d, \"endPosition\":%d, \"isEditable\":%d, \"type_screen\":%d}"

    .line 392
    invoke-static {v0, p1, p2, p0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static eventOutSideIconEditAddApp(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;ZLcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 10

    .line 416
    sget-object v0, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter$3;->$SwitchMap$com$hihonor$android$launcher$outsidelauncher$DiyOutsideAppAdapter$AppListType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x5

    const-string/jumbo v3, "{ \"isEditButton\":%d, \"PackageName\":\"%s\",\"ClassName\":\"%s\", \"AddOrRemove\":%d, \"type_screen\":%d}"

    const/16 v4, 0x450

    const/4 v5, 0x3

    const-string/jumbo v6, "null"

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq p0, v8, :cond_3

    if-eq p0, v7, :cond_0

    if-eq p0, v5, :cond_0

    goto/16 :goto_2

    .line 426
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    new-array v2, v2, [Ljava/lang/Object;

    .line 428
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v1

    if-eqz p2, :cond_1

    .line 429
    iget-object v1, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v6

    :goto_0
    aput-object v1, v2, v8

    if-eqz p2, :cond_2

    .line 430
    iget-object p2, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v6

    :cond_2
    aput-object v6, v2, v7

    .line 431
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v0

    .line 426
    invoke-static {p0, v4, v3, v2}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 418
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    new-array v2, v2, [Ljava/lang/Object;

    .line 420
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v1

    if-eqz p2, :cond_4

    .line 421
    iget-object v1, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v6

    :goto_1
    aput-object v1, v2, v8

    if-eqz p2, :cond_5

    .line 422
    iget-object p2, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v6

    :cond_5
    aput-object v6, v2, v7

    .line 423
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v0

    .line 418
    invoke-static {p0, v4, v3, v2}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public static eventOutSideIconEditState()V
    .locals 4

    .line 404
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x1

    .line 405
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    .line 406
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "null"

    filled-new-array {v1, v3, v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x450

    const-string/jumbo v3, "{ \"isEditButton\":%d, \"PackageName\":\"%s\",\"ClassName\":\"%s\", \"AddOrRemove\":%d, \"type_screen\":%d}"

    .line 404
    invoke-static {v0, v2, v3, v1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static eventOutSideOverSlide(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)V
    .locals 1

    .line 330
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter$1;-><init>(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static eventOutSideSlide(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;)V
    .locals 1

    .line 349
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter$2;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter$2;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;
    .locals 1

    .line 51
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;

    move-result-object v0

    return-object v0
.end method

.method public static handleActionUp(F)V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->mIsInit:Z

    const/4 v1, 0x0

    cmpl-float p0, p0, v1

    const/4 v1, 0x1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-lez p0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 380
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    .line 381
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x44f

    const-string/jumbo v2, "{\"UpAndDown\":%d,\"type_screen\":%d}"

    .line 380
    invoke-static {p0, v1, v2, v0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
