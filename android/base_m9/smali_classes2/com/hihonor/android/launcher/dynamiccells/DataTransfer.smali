.class public Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;
.super Ljava/lang/Object;
.source "DataTransfer.java"


# static fields
.field private static sFromTableName:Ljava/lang/String; = ""

.field private static sToTableName:Ljava/lang/String; = ""


# instance fields
.field private mFromCellSizeX:I

.field private mFromCellSizeY:I

.field private mToCellSizeX:I

.field private mToCellSizeY:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->mFromCellSizeX:I

    iput p3, p0, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->mFromCellSizeY:I

    iput p4, p0, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->mToCellSizeX:I

    iput p5, p0, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->mToCellSizeY:I

    .line 54
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->toFavouriteTableName(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->setFromTableName(Ljava/lang/String;)V

    iget p2, p0, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->mToCellSizeX:I

    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->mToCellSizeY:I

    .line 55
    invoke-static {p1, p2, p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->toFavouriteTableName(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->setToTableName(Ljava/lang/String;)V

    return-void
.end method

.method public static getFromTableName()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->sFromTableName:Ljava/lang/String;

    return-object v0
.end method

.method public static getToTableName()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->sToTableName:Ljava/lang/String;

    return-object v0
.end method

.method public static needCheckChangeCellsUri(Landroid/net/Uri;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "changeCells"

    .line 97
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string/jumbo v1, "true"

    .line 98
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x4

    .line 99
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover;->setUriType(I)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private static setFromTableName(Ljava/lang/String;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->sFromTableName:Ljava/lang/String;

    return-void
.end method

.method private static setToTableName(Ljava/lang/String;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->sToTableName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public transfer()V
    .locals 2

    .line 62
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p0

    sget-object v0, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->sFromTableName:Ljava/lang/String;

    .line 65
    sget-object v1, Lcom/hihonor/android/launcher/DatabaseHelper;->TABLE_NAME_OLD:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->sFromTableName:Ljava/lang/String;

    sget-object v1, Lcom/hihonor/android/launcher/DatabaseHelper;->TABLE_NAME_DRAWER_OLD:Ljava/lang/String;

    .line 66
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->sToTableName:Ljava/lang/String;

    const/4 v1, 0x1

    .line 71
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->clearTable(Ljava/lang/String;Z)V

    sget-object v0, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->sFromTableName:Ljava/lang/String;

    sget-object v1, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->sToTableName:Ljava/lang/String;

    .line 72
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->transferData(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->sToTableName:Ljava/lang/String;

    const/4 v1, 0x0

    .line 68
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->clearTable(Ljava/lang/String;Z)V

    sget-object v0, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->sFromTableName:Ljava/lang/String;

    sget-object v1, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->sToTableName:Ljava/lang/String;

    .line 69
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->renameTable(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public transferForTwoCollum()V
    .locals 2

    .line 80
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p0

    sget-object v0, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->sToTableName:Ljava/lang/String;

    const/4 v1, 0x1

    .line 83
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->clearTable(Ljava/lang/String;Z)V

    sget-object v0, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->sFromTableName:Ljava/lang/String;

    sget-object v1, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->sToTableName:Ljava/lang/String;

    .line 84
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->transferDataForTwoCollum(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
