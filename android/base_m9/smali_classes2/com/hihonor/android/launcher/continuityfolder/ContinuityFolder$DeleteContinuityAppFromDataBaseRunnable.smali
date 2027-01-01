.class public Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$DeleteContinuityAppFromDataBaseRunnable;
.super Ljava/lang/Object;
.source "ContinuityFolder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeleteContinuityAppFromDataBaseRunnable"
.end annotation


# instance fields
.field public id:J

.field public launcher:Landroid/content/Context;

.field public packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 0

    .line 588
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$DeleteContinuityAppFromDataBaseRunnable;->launcher:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$DeleteContinuityAppFromDataBaseRunnable;->packageName:Ljava/lang/String;

    iput-wide p3, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$DeleteContinuityAppFromDataBaseRunnable;->id:J

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-wide v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$DeleteContinuityAppFromDataBaseRunnable;->id:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 597
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "continuity app to delete database record, packageName= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$DeleteContinuityAppFromDataBaseRunnable;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ContinuityFolder "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$DeleteContinuityAppFromDataBaseRunnable;->launcher:Landroid/content/Context;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder$DeleteContinuityAppFromDataBaseRunnable;->id:J

    long-to-int p0, v1

    .line 598
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemByIdFromDataBase(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method
