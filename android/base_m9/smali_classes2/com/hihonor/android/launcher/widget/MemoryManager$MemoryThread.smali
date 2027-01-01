.class public Lcom/hihonor/android/launcher/widget/MemoryManager$MemoryThread;
.super Ljava/lang/Object;
.source "MemoryManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/widget/MemoryManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MemoryThread"
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;

.field public mShouldRefresh:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 317
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/MemoryManager$MemoryThread;->mContext:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/widget/MemoryManager$MemoryThread;->mShouldRefresh:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 324
    invoke-static {}, Lcom/hihonor/android/launcher/widget/MemoryManager;->getUsedPercent()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/MemoryManager$MemoryThread;->mContext:Landroid/content/Context;

    .line 325
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/widget/MemoryManager;->-$$Nest$smsetMemoryInfoToShare(Landroid/content/Context;I)V

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/widget/MemoryManager$MemoryThread;->mShouldRefresh:Z

    if-eqz p0, :cond_0

    .line 327
    invoke-static {}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->getInstance()Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;

    move-result-object p0

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->sendUpdateMessageWithMemory(JI)V

    :cond_0
    return-void
.end method
