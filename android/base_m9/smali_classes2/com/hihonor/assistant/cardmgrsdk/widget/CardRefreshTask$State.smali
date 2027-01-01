.class public final enum Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;
.super Ljava/lang/Enum;
.source "CardRefreshTask.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

.field public static final enum FINISHED:Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

.field public static final enum RESUMED:Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

.field public static final enum STOPPED:Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 292
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

    const-string v1, "RESUMED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;->RESUMED:Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

    .line 293
    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

    const-string v2, "STOPPED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;->STOPPED:Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

    .line 294
    new-instance v2, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

    const-string v3, "FINISHED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;->FINISHED:Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

    filled-new-array {v0, v1, v2}, [Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

    move-result-object v0

    sput-object v0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;->$VALUES:[Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 291
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;
    .locals 1

    const-class v0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

    .line 291
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;
    .locals 1

    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;->$VALUES:[Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

    .line 291
    invoke-virtual {v0}, [Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$State;

    return-object v0
.end method
