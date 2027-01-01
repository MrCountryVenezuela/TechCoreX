.class public Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;
.super Ljava/lang/Object;
.source "CloudLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/launcher/cust/CloudLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReplaceParam"
.end annotation


# instance fields
.field public attrs:Landroid/util/AttributeSet;

.field public db:Landroid/database/sqlite/SQLiteDatabase;

.field public launcherType:I

.field public tableName:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fgetattrs(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/util/AttributeSet;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->attrs:Landroid/util/AttributeSet;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetdb(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->db:Landroid/database/sqlite/SQLiteDatabase;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetlauncherType(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->launcherType:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgettableName(Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->tableName:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;Landroid/util/AttributeSet;ILjava/lang/String;)V
    .locals 0

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->db:Landroid/database/sqlite/SQLiteDatabase;

    iput-object p2, p0, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->attrs:Landroid/util/AttributeSet;

    iput p3, p0, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->launcherType:I

    iput-object p4, p0, Lcom/hihonor/launcher/cust/CloudLayoutManager$ReplaceParam;->tableName:Ljava/lang/String;

    return-void
.end method
