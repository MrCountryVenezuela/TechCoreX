.class public Lcom/hihonor/launcher/cust/DatabaseInfo;
.super Ljava/lang/Object;
.source "DatabaseInfo.java"


# instance fields
.field public mDb:Landroid/database/sqlite/SQLiteDatabase;

.field public mHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

.field public mLauncherType:I

.field public mProvider:Lcom/hihonor/android/launcher/LauncherProvider;

.field public mTableName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 44
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/launcher/cust/DatabaseInfo;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILcom/hihonor/android/launcher/DatabaseHelper;Lcom/hihonor/android/launcher/LauncherProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 55
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/launcher/cust/DatabaseInfo;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILcom/hihonor/android/launcher/DatabaseHelper;Lcom/hihonor/android/launcher/LauncherProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILcom/hihonor/android/launcher/DatabaseHelper;Lcom/hihonor/android/launcher/LauncherProvider;)V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/launcher/cust/DatabaseInfo;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    iput-object p2, p0, Lcom/hihonor/launcher/cust/DatabaseInfo;->mTableName:Ljava/lang/String;

    iput p3, p0, Lcom/hihonor/launcher/cust/DatabaseInfo;->mLauncherType:I

    iput-object p4, p0, Lcom/hihonor/launcher/cust/DatabaseInfo;->mHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    iput-object p5, p0, Lcom/hihonor/launcher/cust/DatabaseInfo;->mProvider:Lcom/hihonor/android/launcher/LauncherProvider;

    return-void
.end method


# virtual methods
.method public getDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/DatabaseInfo;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    return-object p0
.end method

.method public getLauncherType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/launcher/cust/DatabaseInfo;->mLauncherType:I

    return p0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/DatabaseInfo;->mTableName:Ljava/lang/String;

    return-object p0
.end method
