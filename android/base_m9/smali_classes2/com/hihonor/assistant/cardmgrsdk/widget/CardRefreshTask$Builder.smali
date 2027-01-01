.class public Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;
.super Ljava/lang/Object;
.source "CardRefreshTask.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private appWidgetId:I

.field private componentName:Landroid/content/ComponentName;

.field private infos:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private scene:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;
    .locals 2

    .line 284
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;-><init>(Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$1;)V

    return-object v0
.end method

.method public getAppWidgetId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;->appWidgetId:I

    return p0
.end method

.method public getComponentName()Landroid/content/ComponentName;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;->componentName:Landroid/content/ComponentName;

    return-object p0
.end method

.method public getInfos()Landroid/util/ArrayMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;->infos:Landroid/util/ArrayMap;

    return-object p0
.end method

.method public getScene()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;->scene:Ljava/lang/String;

    return-object p0
.end method

.method public setAppWidgetId(I)Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;->appWidgetId:I

    return-object p0
.end method

.method public setComponentName(Landroid/content/ComponentName;)Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;->componentName:Landroid/content/ComponentName;

    return-object p0
.end method

.method public setInfos(Landroid/util/ArrayMap;)Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;->infos:Landroid/util/ArrayMap;

    return-object p0
.end method

.method public setScene(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask$Builder;->scene:Ljava/lang/String;

    return-object p0
.end method
