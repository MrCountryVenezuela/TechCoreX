.class Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager$WidgetCardRefreshManagerHolder;
.super Ljava/lang/Object;
.source "WidgetCardRefreshManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WidgetCardRefreshManagerHolder"
.end annotation


# static fields
.field private static final MANAGER:Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 40
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager;-><init>(Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager$1;)V

    sput-object v0, Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager$WidgetCardRefreshManagerHolder;->MANAGER:Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager$WidgetCardRefreshManagerHolder;->MANAGER:Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager;

    return-object v0
.end method
