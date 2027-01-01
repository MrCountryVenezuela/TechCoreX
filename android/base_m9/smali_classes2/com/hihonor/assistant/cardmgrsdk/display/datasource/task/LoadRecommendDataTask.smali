.class public abstract Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/LoadRecommendDataTask;
.super Ljava/lang/Object;
.source "LoadRecommendDataTask.java"


# static fields
.field protected static final TAG:Ljava/lang/String; = "YOYORenderEngine"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static fillInExtrasData(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    const-string/jumbo v0, "packageName"

    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v0, 0xc

    .line 44
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "supportCardSize"

    .line 45
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 47
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/LoadRecommendDataTask;->fillSupportWidgetTypeList(Landroid/os/Bundle;)V

    return-void
.end method

.method private static fillSupportWidgetTypeList(Landroid/os/Bundle;)V
    .locals 2

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x3

    .line 52
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    .line 53
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x9

    .line 54
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xd

    .line 55
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "supportCardType"

    .line 56
    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public abstract innerStart(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end method

.method public start(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    if-nez p3, :cond_0

    .line 32
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 34
    :cond_0
    invoke-static {p1, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/LoadRecommendDataTask;->fillInExtrasData(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 35
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/LoadRecommendDataTask;->innerStart(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
