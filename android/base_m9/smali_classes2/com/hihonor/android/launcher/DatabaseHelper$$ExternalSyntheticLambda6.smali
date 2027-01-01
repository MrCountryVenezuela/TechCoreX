.class public final synthetic Lcom/hihonor/android/launcher/DatabaseHelper$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/DatabaseHelper;

.field public final synthetic f$1:I

.field public final synthetic f$2:Landroid/database/sqlite/SQLiteDatabase;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/DatabaseHelper;ILandroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/DatabaseHelper$$ExternalSyntheticLambda6;->f$0:Lcom/hihonor/android/launcher/DatabaseHelper;

    iput p2, p0, Lcom/hihonor/android/launcher/DatabaseHelper$$ExternalSyntheticLambda6;->f$1:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/DatabaseHelper$$ExternalSyntheticLambda6;->f$2:Landroid/database/sqlite/SQLiteDatabase;

    iput-object p4, p0, Lcom/hihonor/android/launcher/DatabaseHelper$$ExternalSyntheticLambda6;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lcom/hihonor/android/launcher/DatabaseHelper$$ExternalSyntheticLambda6;->f$4:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/DatabaseHelper$$ExternalSyntheticLambda6;->f$0:Lcom/hihonor/android/launcher/DatabaseHelper;

    iget v1, p0, Lcom/hihonor/android/launcher/DatabaseHelper$$ExternalSyntheticLambda6;->f$1:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/DatabaseHelper$$ExternalSyntheticLambda6;->f$2:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v3, p0, Lcom/hihonor/android/launcher/DatabaseHelper$$ExternalSyntheticLambda6;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lcom/hihonor/android/launcher/DatabaseHelper$$ExternalSyntheticLambda6;->f$4:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Landroid/content/ComponentName;

    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/DatabaseHelper;->$r8$lambda$5KFZu8xGLltQnzqDcEaxH0K2HK8(Lcom/hihonor/android/launcher/DatabaseHelper;ILandroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;)V

    return-void
.end method
