.class final Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager$Singleton;
.super Ljava/lang/Object;
.source "RecommendManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Singleton"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 43
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager;-><init>()V

    sput-object v0, Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager$Singleton;->INSTANCE:Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager$Singleton;->INSTANCE:Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager;

    return-object v0
.end method
