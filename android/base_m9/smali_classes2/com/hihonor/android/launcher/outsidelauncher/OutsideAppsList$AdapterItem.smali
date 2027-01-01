.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;
.super Ljava/lang/Object;
.source "OutsideAppsList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdapterItem"
.end annotation


# instance fields
.field public appIndex:I

.field public appInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public appWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

.field public position:I

.field public sectionAppIndex:I

.field public sectionName:Ljava/lang/String;

.field public viewType:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->sectionName:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->sectionAppIndex:I

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->appInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->appWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iput v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->appIndex:I

    return-void
.end method

.method public static asApp(ILcom/hihonor/android/launcher/ShortcutInfo;I)Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;
    .locals 2

    .line 299
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;-><init>()V

    if-nez p1, :cond_0

    const-string p0, "OutsideAppsList "

    const-string p1, "asApp appInfo is null"

    .line 301
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v1, 0x2

    iput v1, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->viewType:I

    .line 305
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDynamicIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    iput v1, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->viewType:I

    :cond_1
    iput p0, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->position:I

    iput-object p1, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->appInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput p2, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->appIndex:I

    return-object v0
.end method

.method public static asAppWidget(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;I)Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;
    .locals 2

    .line 324
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;-><init>()V

    if-nez p1, :cond_0

    const-string p0, "OutsideAppsList "

    const-string p1, "asAppWidget appWidgetInfo is null"

    .line 326
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/16 v1, 0x800

    iput v1, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->viewType:I

    iput p0, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->position:I

    iput-object p1, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->appWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iput p2, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->appIndex:I

    return-object v0
.end method

.method public static asAppsEditView(I)Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;
    .locals 2

    .line 358
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;-><init>()V

    const/16 v1, 0x1000

    iput v1, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->viewType:I

    iput p0, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->position:I

    return-object v0
.end method

.method public static asEmptyView(I)Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;
    .locals 2

    .line 344
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;-><init>()V

    const/16 v1, 0x100

    iput v1, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->viewType:I

    iput p0, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->position:I

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->appInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 367
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
