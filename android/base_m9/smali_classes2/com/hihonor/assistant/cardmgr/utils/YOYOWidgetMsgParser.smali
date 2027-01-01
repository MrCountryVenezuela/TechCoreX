.class public Lcom/hihonor/assistant/cardmgr/utils/YOYOWidgetMsgParser;
.super Ljava/lang/Object;
.source "YOYOWidgetMsgParser.java"


# static fields
.field public static final BUSINESS:Ljava/lang/String; = "business"

.field public static final EXTRAS:Ljava/lang/String; = "extras"

.field public static final HOST:Ljava/lang/String; = "host"

.field private static final HOST_YOYO:Ljava/lang/String; = "HonorYOYO"

.field public static final SCENE:Ljava/lang/String; = "scene"

.field private static final TAG:Ljava/lang/String; = "YOYOWidgetMsgParser"

.field public static final TYPE:Ljava/lang/String; = "type"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public parse(Landroid/os/Bundle;)Ljava/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/YOYOWidgetMsg;",
            ">;"
        }
    .end annotation

    const-string/jumbo p0, "parse in"

    const-string v0, "YOYOWidgetMsgParser"

    .line 55
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p0, "bundle is empty"

    .line 57
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "host"

    .line 60
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 61
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "host is empty"

    .line 62
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v1, "HonorYOYO"

    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "msg not from YOYO"

    .line 66
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "business"

    const-string v0, ""

    .line 69
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "scene"

    .line 70
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "type"

    .line 71
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "extras"

    .line 72
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 73
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOWidgetMsg;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOWidgetMsg;-><init>()V

    .line 74
    invoke-virtual {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOWidgetMsg;->setBusiness(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOWidgetMsg;->setScene(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v0, v2}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOWidgetMsg;->setType(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOWidgetMsg;->setExtras(Ljava/lang/String;)V

    .line 78
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
