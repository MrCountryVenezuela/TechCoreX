.class public Lcom/hihonor/assistant/cardmgrsdk/display/remote/BrainRemoteHolder;
.super Ljava/lang/Object;
.source "BrainRemoteHolder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/display/remote/BrainRemoteHolder$Holder;
    }
.end annotation


# instance fields
.field private volatile mCardTrigBrainService:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/display/remote/BrainRemoteHolder$1;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/remote/BrainRemoteHolder;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/assistant/cardmgrsdk/display/remote/BrainRemoteHolder;
    .locals 1

    .line 20
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/display/remote/BrainRemoteHolder$Holder;->access$000()Lcom/hihonor/assistant/cardmgrsdk/display/remote/BrainRemoteHolder;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getBrainService(Landroid/content/Context;)Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/remote/BrainRemoteHolder;->mCardTrigBrainService:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    if-nez v0, :cond_1

    .line 27
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/remote/BrainRemoteHolder;->mCardTrigBrainService:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    if-nez v0, :cond_0

    .line 29
    new-instance v0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/remote/BrainRemoteHolder;->mCardTrigBrainService:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/remote/BrainRemoteHolder;->mCardTrigBrainService:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    return-object p0
.end method
