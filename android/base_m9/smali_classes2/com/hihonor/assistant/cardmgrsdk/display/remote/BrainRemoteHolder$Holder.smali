.class Lcom/hihonor/assistant/cardmgrsdk/display/remote/BrainRemoteHolder$Holder;
.super Ljava/lang/Object;
.source "BrainRemoteHolder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/display/remote/BrainRemoteHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/hihonor/assistant/cardmgrsdk/display/remote/BrainRemoteHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 37
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/remote/BrainRemoteHolder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/display/remote/BrainRemoteHolder;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/remote/BrainRemoteHolder$1;)V

    sput-object v0, Lcom/hihonor/assistant/cardmgrsdk/display/remote/BrainRemoteHolder$Holder;->INSTANCE:Lcom/hihonor/assistant/cardmgrsdk/display/remote/BrainRemoteHolder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/hihonor/assistant/cardmgrsdk/display/remote/BrainRemoteHolder;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/display/remote/BrainRemoteHolder$Holder;->INSTANCE:Lcom/hihonor/assistant/cardmgrsdk/display/remote/BrainRemoteHolder;

    return-object v0
.end method
