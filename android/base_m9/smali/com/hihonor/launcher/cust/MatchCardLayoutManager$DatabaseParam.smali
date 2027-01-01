.class public Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;
.super Ljava/lang/Object;
.source "MatchCardLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/launcher/cust/MatchCardLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DatabaseParam"
.end annotation


# instance fields
.field public mAttributeSet:Landroid/util/AttributeSet;

.field public mContext:Landroid/content/Context;

.field public mDb:Landroid/database/sqlite/SQLiteDatabase;

.field public mHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

.field public mLauncherType:I

.field public mProvider:Lcom/hihonor/android/launcher/LauncherProvider;

.field public mTableName:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAttributeSet(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->mAttributeSet:Landroid/util/AttributeSet;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHelper(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/DatabaseHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->mHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLauncherType(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->mLauncherType:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmProvider(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/LauncherProvider;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->mProvider:Lcom/hihonor/android/launcher/LauncherProvider;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->mTableName:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/String;)V
    .locals 0

    .line 1382
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->mAttributeSet:Landroid/util/AttributeSet;

    iput p3, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->mLauncherType:I

    iput-object p4, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->mTableName:Ljava/lang/String;

    .line 1387
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->mProvider:Lcom/hihonor/android/launcher/LauncherProvider;

    if-eqz p1, :cond_0

    .line 1389
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->mHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 1391
    :cond_0
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getLauncherDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/launcher/cust/MatchCardLayoutManager$DatabaseParam;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    return-void
.end method
