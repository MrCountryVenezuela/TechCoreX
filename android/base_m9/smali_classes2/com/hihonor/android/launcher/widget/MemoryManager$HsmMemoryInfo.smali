.class public Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;
.super Ljava/lang/Object;
.source "MemoryManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/widget/MemoryManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HsmMemoryInfo"
.end annotation


# instance fields
.field public final mMemoryInfo:Landroid/app/ActivityManager$MemoryInfo;


# direct methods
.method public constructor <init>(Landroid/app/ActivityManager$MemoryInfo;)V
    .locals 0

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;->mMemoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    return-void
.end method


# virtual methods
.method public getFree()J
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;->mMemoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    .line 144
    iget-wide v0, p0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    return-wide v0
.end method

.method public getTotal()J
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;->mMemoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    .line 135
    iget-wide v0, p0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    return-wide v0
.end method

.method public getUsed()J
    .locals 4

    .line 162
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;->getTotal()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;->getFree()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getUsedPercent()I
    .locals 6

    .line 171
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;->getTotal()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    .line 173
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " There must be wrong! totalmemory is:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Launcher.MemoryManager"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const-wide/16 v2, 0x64

    .line 176
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;->getUsed()J

    move-result-wide v4

    mul-long/2addr v4, v2

    div-long/2addr v4, v0

    long-to-int p0, v4

    return p0
.end method

.method public setFree(J)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/MemoryManager$HsmMemoryInfo;->mMemoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    .line 153
    iput-wide p1, p0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    return-void
.end method
