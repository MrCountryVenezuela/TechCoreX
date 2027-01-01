.class public Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;
.super Ljava/lang/Object;
.source "OccupiedLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/launcher/cust/OccupiedLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DatabaseParam"
.end annotation


# instance fields
.field public final mAttrs:Landroid/util/AttributeSet;

.field public final mContext:Landroid/content/Context;

.field public final mDb:Landroid/database/sqlite/SQLiteDatabase;

.field public mHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

.field public final mLauncherType:I

.field public final mProvider:Lcom/hihonor/android/launcher/LauncherProvider;

.field public final mTableName:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAttrs(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/util/AttributeSet;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->mAttrs:Landroid/util/AttributeSet;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDb(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHelper(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/DatabaseHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->mHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLauncherType(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->mLauncherType:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmProvider(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Lcom/hihonor/android/launcher/LauncherProvider;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->mProvider:Lcom/hihonor/android/launcher/LauncherProvider;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTableName(Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->mTableName:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/String;)V
    .locals 0

    .line 746
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->mAttrs:Landroid/util/AttributeSet;

    iput p3, p0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->mLauncherType:I

    iput-object p4, p0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->mTableName:Ljava/lang/String;

    .line 751
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->mProvider:Lcom/hihonor/android/launcher/LauncherProvider;

    if-eqz p1, :cond_0

    .line 753
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->mHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 755
    :cond_0
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getLauncherDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    return-void
.end method


# virtual methods
.method public getAttrs()Landroid/util/AttributeSet;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->mAttrs:Landroid/util/AttributeSet;

    return-object p0
.end method

.method public getDb()Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    return-object p0
.end method

.method public getHelper()Lcom/hihonor/android/launcher/DatabaseHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->mHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    return-object p0
.end method

.method public getLauncherType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->mLauncherType:I

    return p0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/OccupiedLayoutManager$DatabaseParam;->mTableName:Ljava/lang/String;

    return-object p0
.end method
