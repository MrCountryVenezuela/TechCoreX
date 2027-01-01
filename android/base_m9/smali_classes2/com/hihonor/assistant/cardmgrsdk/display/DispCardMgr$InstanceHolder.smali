.class final Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr$InstanceHolder;
.super Ljava/lang/Object;
.source "DispCardMgr.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final HOLDER:Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 85
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr$1;)V

    sput-object v0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr$InstanceHolder;->HOLDER:Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr$InstanceHolder;->HOLDER:Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;

    return-object v0
.end method
