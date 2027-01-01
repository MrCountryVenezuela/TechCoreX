.class final Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$Instance;
.super Ljava/lang/Object;
.source "YOYOCardMgr.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Instance"
.end annotation


# static fields
.field private static final HOLDER:Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 84
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;-><init>(Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$1;)V

    sput-object v0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$Instance;->HOLDER:Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$Instance;->HOLDER:Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;

    return-object v0
.end method
