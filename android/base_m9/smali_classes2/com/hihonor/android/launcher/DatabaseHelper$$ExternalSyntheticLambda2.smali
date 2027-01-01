.class public final synthetic Lcom/hihonor/android/launcher/DatabaseHelper$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/DatabaseHelper;

.field public final synthetic f$1:Landroid/database/sqlite/SQLiteDatabase;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/DatabaseHelper$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/DatabaseHelper;

    iput-object p2, p0, Lcom/hihonor/android/launcher/DatabaseHelper$$ExternalSyntheticLambda2;->f$1:Landroid/database/sqlite/SQLiteDatabase;

    iput-object p3, p0, Lcom/hihonor/android/launcher/DatabaseHelper$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    iput p4, p0, Lcom/hihonor/android/launcher/DatabaseHelper$$ExternalSyntheticLambda2;->f$3:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/DatabaseHelper$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/DatabaseHelper;

    iget-object v1, p0, Lcom/hihonor/android/launcher/DatabaseHelper$$ExternalSyntheticLambda2;->f$1:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v2, p0, Lcom/hihonor/android/launcher/DatabaseHelper$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    iget p0, p0, Lcom/hihonor/android/launcher/DatabaseHelper$$ExternalSyntheticLambda2;->f$3:I

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/hihonor/android/launcher/DatabaseHelper;->$r8$lambda$EUYvTqrVqBtrtc_EkcAZJ99oLQM(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
