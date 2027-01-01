.class public Lcom/hihonor/android/launcher/DatabaseHelper$1;
.super Ljava/lang/Object;
.source "DatabaseHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DatabaseHelper;->transferHiFolderDataForOta(Landroid/database/sqlite/SQLiteDatabase;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/DatabaseHelper;

.field public final synthetic val$db:Landroid/database/sqlite/SQLiteDatabase;

.field public final synthetic val$launcherType:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/DatabaseHelper$1;->this$0:Lcom/hihonor/android/launcher/DatabaseHelper;

    iput-object p2, p0, Lcom/hihonor/android/launcher/DatabaseHelper$1;->val$db:Landroid/database/sqlite/SQLiteDatabase;

    iput p3, p0, Lcom/hihonor/android/launcher/DatabaseHelper$1;->val$launcherType:I

    .line 2337
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/DatabaseHelper$1;->this$0:Lcom/hihonor/android/launcher/DatabaseHelper;

    iget-object v1, p0, Lcom/hihonor/android/launcher/DatabaseHelper$1;->val$db:Landroid/database/sqlite/SQLiteDatabase;

    iget v2, p0, Lcom/hihonor/android/launcher/DatabaseHelper$1;->val$launcherType:I

    .line 2340
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/DatabaseHelper;->-$$Nest$mgetCloudAppInfo(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;I)Ljava/util/ArrayList;

    move-result-object v0

    .line 2341
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 2342
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/utils/hifolder/HistoryCloudAppInfo;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/hihonor/android/launcher/DatabaseHelper$1;->val$db:Landroid/database/sqlite/SQLiteDatabase;

    .line 2344
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/utils/hifolder/HistoryCloudAppInfo;->getId()I

    move-result v3

    int-to-long v5, v3

    iget v3, p0, Lcom/hihonor/android/launcher/DatabaseHelper$1;->val$launcherType:I

    invoke-static {v4, v5, v6, v3}, Lcom/hihonor/android/launcher/LauncherProvider;->deleteId(Landroid/database/sqlite/SQLiteDatabase;JI)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
