.class Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$4;
.super Ljava/lang/Object;
.source "PowerSaveLauncherModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->deleteItemByIdFromPowersaveTable(Landroid/content/Context;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$cr:Landroid/content/ContentResolver;

.field final synthetic val$selectionArgs:[Ljava/lang/String;

.field final synthetic val$uriToDelete:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$4;->val$cr:Landroid/content/ContentResolver;

    iput-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$4;->val$uriToDelete:Landroid/net/Uri;

    iput-object p3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$4;->val$selectionArgs:[Ljava/lang/String;

    .line 1394
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$4;->val$cr:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$4;->val$uriToDelete:Landroid/net/Uri;

    const-string v2, ""

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$4;->val$selectionArgs:[Ljava/lang/String;

    .line 1397
    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    const-string v0, "PowerSaveLauncherModel "

    if-eqz p0, :cond_0

    const-string p0, "deleteItemByIdFromPowersaveTable success"

    .line 1399
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "deleteItemByIdFromPowersaveTable failed"

    .line 1401
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
