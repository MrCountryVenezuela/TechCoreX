.class Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;
.super Ljava/lang/Object;
.source "YOYORecommend.java"

# interfaces
.implements Lcom/hihonor/assistant/cardmgrsdk/ability/IRecommendAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hihonor/assistant/cardmgrsdk/ability/IRecommendAbility<",
        "Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;",
        "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;",
        ">;"
    }
.end annotation


# static fields
.field private static final SDK_VERSION:I = 0x3

.field private static final TAG:Ljava/lang/String; = "CSM_YOYORecommend"


# instance fields
.field private callingPkg:Ljava/lang/String;

.field private mCardReceiver:Lcom/hihonor/assistant/cardmgrsdk/receiver/RecommendCardReceiver;

.field private mContext:Landroid/content/Context;

.field public mIsFirstRequest:Z

.field private mIsNeedRequestYoYo:Z

.field private mSettingGlobalUtil:Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;

.field private removeReasons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RemoveReasonInfo;",
            ">;"
        }
    .end annotation
.end field

.field private requestYoYoTime:J


# direct methods
.method public static synthetic $r8$lambda$-3YbPLaeMTjpq1Z3ERtaidOlQK0(Landroid/os/Bundle;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->lambda$handleCardEvent$8(Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DQIMJr1Jg-JWFPjGkPD6AQIByjQ(Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;Landroid/os/Bundle;Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;)Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->lambda$getNewResponse$6(Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;Landroid/os/Bundle;Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;)Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EitYnw_7SKam0kAEnSZ1TPUvLy4(Landroid/os/Bundle;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->lambda$sendRecommendState$9(Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HSAHEhbdEVhp80p0gr_aFbR_J5I(Landroid/os/Bundle;)Ljava/util/Optional;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->lambda$getRecommendApps$2(Landroid/os/Bundle;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PMDI-aC33uShMLmhM-HDq1EdUtI(Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->lambda$getRecommendApps$1(Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aOj1KRf3N7zjFAEM4orwzfxqacs(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->lambda$getRecommendInfoFromBrain$4(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$je0vDfO4ev-6LTknj4zoUXAfFnY(Landroid/os/Bundle;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->lambda$getSdkVersion$0(Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rKjqJvKxJukECt2nugsu-jg47ro(Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->lambda$handleBusiness$10(Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uY1EttfbrpF2QnWM9v9jlOVBTgY(ILcom/google/gson/JsonObject;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->lambda$getRecommendInfoFromBrain$3(ILcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$urTr9utyTATfQWS9qkLbelhfZk0(Landroid/os/Bundle;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->lambda$unRecommendApp$7(Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$w97HV1LgoFZInUmLXffuuQVV0zo(Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RequestParam;Ljava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->lambda$getRecommendInfoFromBrain$5(Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RequestParam;Ljava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mIsFirstRequest:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mIsNeedRequestYoYo:Z

    return-void
.end method

.method private filterData(Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;)Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;
    .locals 7

    .line 297
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;->getResult()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 298
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    .line 302
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;

    .line 303
    invoke-virtual {v1}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->getRemoveReasons()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->getRemoveReasons()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 304
    invoke-virtual {v1}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->getRemoveReasons()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->removeReasons:Ljava/util/List;

    .line 306
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->getRecoWidgetList()Ljava/util/List;

    move-result-object v2

    const-string v3, "CSM_YOYORecommend"

    if-eqz v2, :cond_9

    .line 307
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_3

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mIsNeedRequestYoYo:Z

    .line 313
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 314
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 315
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;

    .line 316
    invoke-virtual {v2}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->getIconBytes()[B

    move-result-object v4

    if-eqz v4, :cond_8

    .line 318
    array-length v4, v4

    if-nez v4, :cond_5

    goto :goto_2

    .line 323
    :cond_5
    invoke-virtual {v2}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->getServiceInfo()Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;

    move-result-object v4

    if-nez v4, :cond_6

    .line 325
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "filterData serviceInfo is null or empty. serviceId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    invoke-virtual {v2}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->getServiceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 325
    invoke-static {v3, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 329
    :cond_6
    invoke-virtual {v2}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->getWidgetServiceId()I

    move-result v5

    const/16 v6, -0x64

    if-eq v5, v6, :cond_7

    const/16 v6, -0x65

    if-eq v5, v6, :cond_7

    const/16 v6, -0x66

    if-ne v5, v6, :cond_4

    .line 333
    :cond_7
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;->setServiceType(Ljava/lang/String;)V

    .line 334
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "set serviceId to serviceType. serviceId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->getServiceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 319
    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 320
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "filterData not find this icon. serviceId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->getServiceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 308
    :cond_9
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "filterData widgetList is null or empty. pageId:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->getPageId()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    :goto_4
    return-object p1
.end method

.method private getNewResponse(Landroid/os/Bundle;Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;
    .locals 2

    .line 342
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;-><init>()V

    const-class v1, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    .line 343
    invoke-static {p2, v1}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->jsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p2

    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;Landroid/os/Bundle;)V

    .line 344
    invoke-virtual {p2, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 377
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    return-object p0
.end method

.method private getRecommendFromBrain(Ljava/lang/String;ILcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;)Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;
    .locals 7

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->callingPkg:Ljava/lang/String;

    .line 220
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mContext:Landroid/content/Context;

    .line 221
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgr/utils/RecommendUtils;->getCallingPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->callingPkg:Ljava/lang/String;

    .line 223
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getRecommend sdkVersion:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " callingPkg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->callingPkg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CSM_YOYORecommend"

    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RequestParam;

    .line 224
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->jsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    return-object p3

    .line 228
    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RequestParam;

    iget-object v6, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->callingPkg:Ljava/lang/String;

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->getRecommendInfoFromBrain(Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RequestParam;Ljava/lang/String;ILcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;

    move-result-object p0

    return-object p0
.end method

.method private getRecommendInfoFromBrain(Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RequestParam;Ljava/lang/String;ILcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;
    .locals 1

    .line 233
    invoke-static {p2}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->parseJson(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p2

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda7;

    invoke-direct {v0, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda7;-><init>(I)V

    .line 234
    invoke-virtual {p2, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p2

    new-instance p3, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda8;

    invoke-direct {p3}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda8;-><init>()V

    .line 239
    invoke-virtual {p2, p3}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p2

    new-instance p3, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda9;

    invoke-direct {p3, p0, p1, p5, p4}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda9;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RequestParam;Ljava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;)V

    .line 240
    invoke-virtual {p2, p3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 286
    invoke-virtual {p0, p4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;

    return-object p0
.end method

.method private handleBusiness(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;
    .locals 5

    const-string v0, "handleBusiness in:"

    const-string v1, "CSM_YOYORecommend"

    .line 633
    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;-><init>()V

    .line 635
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 639
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 640
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleBusiness json:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "businessAction"

    .line 641
    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "businessParam"

    .line 642
    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;-><init>(Landroid/content/Context;)V

    const-string p0, "content://com.hihonor.assistant.recommend"

    .line 644
    invoke-virtual {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setUri(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    .line 645
    invoke-virtual {p0, p3}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setArgs(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    .line 646
    invoke-virtual {p0, v2}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setExtras(Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    const-string p1, "handleBusiness"

    .line 647
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->call(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda0;

    invoke-direct {p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 656
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "handleBusiness param illegal"

    .line 636
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private isRequestBrain()Z
    .locals 4

    .line 213
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->requestYoYoTime:J

    sub-long/2addr v0, v2

    .line 215
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v3, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mIsFirstRequest:Z

    if-nez v3, :cond_1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mSettingGlobalUtil:Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;

    .line 216
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;->isSupportNewSdk()Z

    move-result p0

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method private synthetic lambda$getNewResponse$6(Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;Landroid/os/Bundle;Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;)Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;
    .locals 5

    .line 345
    invoke-virtual {p3}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;->getResult()Ljava/util/List;

    move-result-object v0

    const-string v1, "CSM_YOYORecommend"

    if-eqz v0, :cond_8

    .line 346
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    .line 350
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;

    .line 351
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->getRemoveReasons()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->getRemoveReasons()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 352
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->getRemoveReasons()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->removeReasons:Ljava/util/List;

    .line 354
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->getRecoWidgetList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 355
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mIsNeedRequestYoYo:Z

    .line 361
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 362
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 363
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;

    .line 364
    invoke-virtual {v2}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->getMultiCardInfo()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 366
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    .line 367
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 368
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 369
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;

    invoke-direct {p0, p2, v2, v3}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->setServiceIconByte(Landroid/os/Bundle;Ljava/util/Iterator;Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;)V

    goto :goto_2

    .line 373
    :cond_5
    invoke-direct {p0, p2, v0, v2}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->setServiceIconByte(Landroid/os/Bundle;Ljava/util/Iterator;Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;)V

    goto :goto_1

    .line 356
    :cond_6
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getNewResponse widgetList is null or empty. pageId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->getPageId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    return-object p3

    :cond_8
    :goto_4
    const-string p0, "getNewResponse pages is null or empty"

    .line 347
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private synthetic lambda$getRecommendApps$1(Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;
    .locals 6

    .line 165
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;-><init>()V

    const-string/jumbo v1, "resultCode"

    const/16 v2, 0x68

    .line 166
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string/jumbo v2, "recommend_version"

    const/4 v3, 0x0

    .line 167
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 168
    invoke-virtual {v0, v2}, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->setRecommendVersion(I)V

    .line 169
    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->setResultCode(I)V

    const-string v2, "displayResult"

    .line 170
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 173
    instance-of v4, v2, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    const-string v5, "CSM_YOYORecommend"

    if-eqz v4, :cond_0

    .line 174
    check-cast v2, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    invoke-direct {p0, v2}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->filterData(Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;)Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    move-result-object p1

    goto :goto_0

    .line 175
    :cond_0
    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->getNewResponse(Landroid/os/Bundle;Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    move-result-object p1

    .line 182
    :goto_0
    invoke-virtual {v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->setResult(Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;)V

    .line 183
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " resultCode:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mIsFirstRequest:Z

    return-object v0

    :cond_1
    const-string p0, "getRecommendApps unknown err"

    .line 179
    invoke-static {v5, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private static synthetic lambda$getRecommendApps$2(Landroid/os/Bundle;)Ljava/util/Optional;
    .locals 3

    const-string/jumbo v0, "resultCode"

    const/16 v1, 0x68

    .line 205
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getRecommendApps resultCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CSM_YOYORecommend"

    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getRecommendInfoFromBrain$3(ILcom/google/gson/JsonObject;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "sdkVersion"

    .line 235
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 236
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "parma to brain: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CSM_YOYORecommend"

    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getRecommendInfoFromBrain$4(Ljava/lang/String;)Z
    .locals 0

    .line 239
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private synthetic lambda$getRecommendInfoFromBrain$5(Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RequestParam;Ljava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;
    .locals 9

    .line 242
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager;->getInstance()Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager;

    move-result-object v0

    .line 243
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RequestParam;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p4, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager;->getRecommendAppsFromBrain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    const-string/jumbo p4, "resultCode"

    const/16 v0, 0x68

    .line 244
    invoke-virtual {p2, p4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p4

    const-string/jumbo v0, "recommend_version"

    const/4 v1, 0x0

    .line 245
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 246
    invoke-virtual {p3, v0}, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->setRecommendVersion(I)V

    .line 247
    invoke-virtual {p3, p4}, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->setResultCode(I)V

    const-string v0, "displayResult"

    .line 248
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-boolean v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mIsNeedRequestYoYo:Z

    .line 252
    instance-of v1, v0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    const-string v2, "CSM_YOYORecommend"

    if-eqz v1, :cond_0

    .line 253
    check-cast v0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    invoke-direct {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->filterData(Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;)Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    move-result-object p2

    goto :goto_0

    .line 254
    :cond_0
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->getNewResponse(Landroid/os/Bundle;Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    move-result-object p2

    .line 262
    :goto_0
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;->getResult()Ljava/util/List;

    move-result-object v0

    .line 263
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RequestParam;->getPageApps()Ljava/util/List;

    move-result-object p1

    .line 264
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;

    if-eqz p1, :cond_1

    .line 265
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 268
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;

    iget-object v5, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->removeReasons:Ljava/util/List;

    if-eqz v5, :cond_4

    .line 269
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->removeReasons:Ljava/util/List;

    .line 270
    invoke-virtual {v1, v5}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->setRemoveReasons(Ljava/util/List;)V

    goto :goto_2

    :cond_4
    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mIsNeedRequestYoYo:Z

    const-string v5, "getRecommendInfoFromBrain removeReasons is null"

    .line 274
    invoke-static {v2, v5}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    :goto_2
    invoke-virtual {v4}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->getPageId()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->getPageId()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_3

    .line 277
    invoke-virtual {v4}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->getWidgetSize()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/PageInfo;->setWidgetSize(I)V

    goto :goto_1

    .line 282
    :cond_5
    invoke-virtual {p3, p2}, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->setResult(Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;)V

    .line 283
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getRecommendFromBrain resultCode:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p3

    :cond_6
    const-string p0, "getRecommendInfoFromBrain unknown err"

    .line 258
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p3
.end method

.method private static synthetic lambda$getSdkVersion$0(Landroid/os/Bundle;)Ljava/lang/Integer;
    .locals 2

    const-string/jumbo v0, "resultCode"

    const/4 v1, 0x0

    .line 99
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$handleBusiness$10(Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;
    .locals 3

    const-string/jumbo v0, "resultCode"

    .line 648
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 649
    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->setResultCode(I)V

    const-string/jumbo v1, "resultJson"

    .line 650
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "businessAction"

    .line 651
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 652
    invoke-virtual {p0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->setResultJson(Ljava/lang/String;)V

    .line 653
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->setActionName(Ljava/lang/String;)V

    .line 654
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleBusiness resultCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " action:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CSM_YOYORecommend"

    invoke-static {v0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private static synthetic lambda$handleCardEvent$8(Landroid/os/Bundle;)Ljava/lang/Integer;
    .locals 2

    const-string/jumbo v0, "resultCode"

    .line 536
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 537
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleCardEvent resultCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CSM_YOYORecommend"

    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$sendRecommendState$9(Landroid/os/Bundle;)Ljava/lang/Integer;
    .locals 2

    const-string/jumbo v0, "resultCode"

    .line 568
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 569
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendRecommendState resultCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CSM_YOYORecommend"

    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$unRecommendApp$7(Landroid/os/Bundle;)Ljava/lang/Integer;
    .locals 2

    const-string/jumbo v0, "resultCode"

    .line 465
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 466
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "unRecommendApp resultCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CSM_YOYORecommend"

    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private setServiceIconByte(Landroid/os/Bundle;Ljava/util/Iterator;Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/Iterator<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;",
            ">;",
            "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;",
            ")V"
        }
    .end annotation

    .line 381
    invoke-virtual {p3}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->getServiceId()Ljava/lang/String;

    move-result-object p0

    .line 382
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_1

    .line 383
    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_0

    .line 388
    :cond_0
    invoke-virtual {p3, v0}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->setIconBytes([B)V

    .line 389
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_bg"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p0

    .line 390
    invoke-virtual {p3, p0}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/WidgetInfo;->setIconBgBytes([B)V

    return-void

    .line 384
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 385
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " not find this icon. serviceId:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CSM_YOYORecommend"

    invoke-static {p1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private shouldInterceptor(Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;Ljava/lang/String;ZJ)Z
    .locals 9

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mContext:Landroid/content/Context;

    const/4 v1, 0x1

    const-string v2, "CSM_YOYORecommend"

    if-nez v0, :cond_0

    const-string p0, "context is null, should call init first."

    .line 397
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 400
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p0, "getRecommendApps should not be null or empty"

    .line 401
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mSettingGlobalUtil:Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;

    .line 405
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;->isOpenAgreement()Z

    move-result p2

    if-nez p2, :cond_2

    const-string/jumbo p0, "yoyo agreement closed."

    .line 406
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x65

    .line 407
    invoke-virtual {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->setResultCode(I)V

    return v1

    :cond_2
    const/4 p2, 0x0

    if-eqz p3, :cond_3

    const-string p0, " forceRequest:true"

    .line 412
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    .line 416
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p4

    .line 418
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/16 v7, 0x1388

    cmp-long p3, v5, v7

    if-lez p3, :cond_4

    .line 421
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " forceRequest:false interval:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " intervalResult:true"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    :cond_4
    iget-object p3, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mSettingGlobalUtil:Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;

    .line 425
    invoke-virtual {p3}, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;->getLastStateChangeTime()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long p3, v5, v7

    if-eqz p3, :cond_5

    cmp-long p3, v5, p4

    if-lez p3, :cond_5

    .line 427
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " lastChangeTime:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " lastRecommendTime:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    :cond_5
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mSettingGlobalUtil:Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;

    .line 431
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;->isRecommendChange()Z

    move-result p0

    .line 432
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, " forceRequest: false interval:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " intervalResult:false isRecommendChange:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_6

    const/16 p2, 0x67

    .line 436
    invoke-virtual {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->setResultCode(I)V

    :cond_6
    xor-int/2addr p0, v1

    return p0
.end method


# virtual methods
.method public getRecommendApps(Ljava/lang/String;ZJZI)Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;
    .locals 7

    .line 136
    new-instance v6, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;

    invoke-direct {v6}, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;-><init>()V

    const/16 v0, 0x68

    .line 137
    invoke-virtual {v6, v0}, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->setResultCode(I)V

    move-object v0, p0

    move-object v1, v6

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    .line 138
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->shouldInterceptor(Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;Ljava/lang/String;ZJ)Z

    move-result p2

    const-string v0, "CSM_YOYORecommend"

    if-eqz p2, :cond_0

    .line 140
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " interceptor this request resultCode:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->getResultCode()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    .line 143
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->isRequestBrain()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 145
    invoke-direct {p0, p1, p6, v6}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->getRecommendFromBrain(Ljava/lang/String;ILcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;)Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;

    move-result-object p2

    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mIsNeedRequestYoYo is:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mIsNeedRequestYoYo:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mIsNeedRequestYoYo:Z

    if-nez v0, :cond_1

    return-object p2

    .line 152
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->requestYoYoTime:J

    .line 153
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "is_first"

    .line 154
    invoke-virtual {p2, v0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo p5, "sdk_version"

    .line 156
    invoke-virtual {p2, p5, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p5, "last_recommend_success_time"

    .line 157
    invoke-virtual {p2, p5, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 158
    new-instance p3, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    iget-object p4, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mContext:Landroid/content/Context;

    invoke-direct {p3, p4}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;-><init>(Landroid/content/Context;)V

    const-string p4, "content://com.hihonor.assistant.recommend"

    .line 159
    invoke-virtual {p3, p4}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setUri(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p3

    .line 160
    invoke-virtual {p3, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setArgs(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p1

    .line 161
    invoke-virtual {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setExtras(Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p1

    const-class p2, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    .line 162
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setClassLoader(Ljava/lang/ClassLoader;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p1

    const-string p2, "getRecommendApps"

    .line 163
    invoke-virtual {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->call(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0, v6}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;)V

    .line 164
    invoke-virtual {p1, p2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 187
    invoke-virtual {p0, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;

    return-object p0
.end method

.method public bridge synthetic getRecommendApps(Ljava/lang/String;ZJZI)Ljava/lang/Object;
    .locals 0

    .line 48
    invoke-virtual/range {p0 .. p6}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->getRecommendApps(Ljava/lang/String;ZJZI)Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;

    move-result-object p0

    return-object p0
.end method

.method public getRecommendApps(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 199
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;-><init>(Landroid/content/Context;)V

    const-string p0, "content://com.hihonor.assistant.recommend"

    invoke-virtual {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setUri(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    .line 200
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setArgs(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    .line 201
    invoke-virtual {p0, p2}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setExtras(Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    const-class p1, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    .line 202
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setClassLoader(Ljava/lang/ClassLoader;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    const-string p1, "getRecommendApps"

    .line 203
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->call(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda2;-><init>()V

    .line 204
    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 209
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Optional;

    return-object p0
.end method

.method public getSdkVersion()I
    .locals 1

    .line 96
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;-><init>(Landroid/content/Context;)V

    const-string p0, "content://com.hihonor.assistant.recommend"

    .line 97
    invoke-virtual {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setUri(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    const-string v0, "getCurrentVersion"

    .line 98
    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->call(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda4;-><init>()V

    .line 99
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public getSettingGlobalUtil()Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mSettingGlobalUtil:Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;

    return-object p0
.end method

.method public handleBusiness(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/String;",
            ")",
            "Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;"
        }
    .end annotation

    .line 628
    invoke-static {p2}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->beanToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 629
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->handleBusiness(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;

    move-result-object p0

    return-object p0
.end method

.method public handleBusiness(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;"
        }
    .end annotation

    .line 621
    invoke-static {p2}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->beanToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 622
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->handleBusiness(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic handleBusiness(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 48
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->handleBusiness(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic handleBusiness(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 48
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->handleBusiness(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;

    move-result-object p0

    return-object p0
.end method

.method public handleCardEvent(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;)I
    .locals 1

    .line 495
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->handleCardEvent(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;Ljava/util/HashMap;)I

    move-result p0

    return p0
.end method

.method public handleCardEvent(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;Ljava/util/HashMap;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    const/16 v0, 0x68

    if-eqz p3, :cond_4

    .line 510
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 514
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v2, -0x64

    .line 516
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, -0x66

    .line 517
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, -0x65

    .line 518
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "service_type"

    .line 521
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string/jumbo v2, "service_id"

    .line 519
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_1
    if-eqz p4, :cond_3

    .line 523
    invoke-virtual {p4}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 524
    invoke-static {p4}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->beanToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "extras"

    .line 525
    invoke-virtual {v1, p4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string p1, "jump_info"

    .line 527
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "service_info"

    .line 528
    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo p1, "sdk_version"

    const/4 p2, 0x3

    .line 530
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 531
    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;-><init>(Landroid/content/Context;)V

    const-string p0, "content://com.hihonor.assistant.recommend"

    .line 532
    invoke-virtual {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setUri(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    .line 533
    invoke-virtual {p0, v1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setExtras(Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    const-class p1, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    .line 534
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setClassLoader(Ljava/lang/ClassLoader;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    const-string p1, "handleCardEvent"

    .line 535
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->call(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda10;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda10;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 539
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_4
    :goto_2
    const-string p0, "CSM_YOYORecommend"

    const-string p1, "handleCardEvent param  is null or empty"

    .line 511
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public bridge synthetic handleCardEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)I
    .locals 0

    .line 48
    check-cast p3, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->handleCardEvent(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic handleCardEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;)I
    .locals 0

    .line 48
    check-cast p3, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->handleCardEvent(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;Ljava/util/HashMap;)I

    move-result p0

    return p0
.end method

.method public handleEvent(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mContext:Landroid/content/Context;

    if-nez p0, :cond_0

    const-string p0, "CSM_YOYORecommend"

    const-string p1, "context is null, should call init first."

    .line 479
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 482
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/AppJumpUtil;->launchAppByType(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mContext:Landroid/content/Context;

    .line 89
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager;->getInstance()Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/RecommendManager;->init(Landroid/content/Context;)V

    .line 90
    new-instance v0, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;

    invoke-direct {v0, p1}, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mSettingGlobalUtil:Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;

    .line 91
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgr/utils/RecommendUtils;->getCallingPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->callingPkg:Ljava/lang/String;

    return-void
.end method

.method public isOpenAgreement()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mSettingGlobalUtil:Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;

    if-eqz p0, :cond_0

    .line 110
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;->isOpenAgreement()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isOpenIntelli()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mSettingGlobalUtil:Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;

    if-eqz p0, :cond_0

    .line 120
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;->getIntelliSwitchStatus()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public declared-synchronized registerRecommendCardChangeListener(Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "CSM_YOYORecommend"

    const-string v0, "context is null, should call init first."

    .line 577
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 578
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mCardReceiver:Lcom/hihonor/assistant/cardmgrsdk/receiver/RecommendCardReceiver;

    if-eqz v0, :cond_1

    const-string p1, "CSM_YOYORecommend"

    const-string v0, "CardChangeListener had registered"

    .line 581
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 582
    monitor-exit p0

    return v1

    .line 584
    :cond_1
    :try_start_2
    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/receiver/RecommendCardReceiver;

    invoke-direct {v1, p1}, Lcom/hihonor/assistant/cardmgrsdk/receiver/RecommendCardReceiver;-><init>(Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;)V

    iput-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mCardReceiver:Lcom/hihonor/assistant/cardmgrsdk/receiver/RecommendCardReceiver;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mContext:Landroid/content/Context;

    .line 586
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/receiver/RecommendCardReceiver;->getIntentFilter()Landroid/content/IntentFilter;

    move-result-object v2

    const-string v3, "com.hihonor.assistant.permission.DISPLAY_CARD"

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mContext:Landroid/content/Context;

    .line 589
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/receiver/RecommendCardReceiver;->getIntentFilter()Landroid/content/IntentFilter;

    move-result-object v0

    const-string v2, "com.hihonor.assistant.permission.DISPLAY_CARD"

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :goto_0
    const-string p1, "CSM_YOYORecommend"

    const-string/jumbo v0, "register CardChangeListener"

    .line 592
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 593
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public sendRecommendState(Z)I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mContext:Landroid/content/Context;

    const-string v1, "CSM_YOYORecommend"

    const/16 v2, 0x68

    if-nez v0, :cond_0

    const-string p0, "context is null, should call init first."

    .line 552
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mSettingGlobalUtil:Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;

    .line 556
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;->isOpenAgreement()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "yoyo agreement closed."

    .line 557
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x65

    return p0

    .line 560
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "state"

    .line 561
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 562
    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;-><init>(Landroid/content/Context;)V

    const-string p0, "content://com.hihonor.assistant.recommend"

    .line 563
    invoke-virtual {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setUri(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    .line 564
    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setExtras(Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    const-class p1, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    .line 565
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setClassLoader(Ljava/lang/ClassLoader;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    const-string/jumbo p1, "recommendStateChange"

    .line 566
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->call(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda5;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda5;-><init>()V

    .line 567
    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 571
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public unRecommendApp(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mContext:Landroid/content/Context;

    const-string v1, "CSM_YOYORecommend"

    const/16 v2, 0x68

    if-nez v0, :cond_0

    const-string p0, "context is null, should call init first."

    .line 451
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mSettingGlobalUtil:Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;

    .line 455
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;->isOpenAgreement()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "yoyo agreement closed."

    .line 456
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x65

    return p0

    .line 459
    :cond_1
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;-><init>(Landroid/content/Context;)V

    const-string p0, "content://com.hihonor.assistant.recommend"

    .line 460
    invoke-virtual {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setUri(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    .line 461
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setArgs(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    const-class p1, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    .line 462
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setClassLoader(Ljava/lang/ClassLoader;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    const-string/jumbo p1, "unRecommendApp"

    .line 463
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->call(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda6;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda6;-><init>()V

    .line 464
    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 468
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public declared-synchronized unRegisterRecommendCardChangeListener()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "CSM_YOYORecommend"

    const-string v2, "context is null, should call init first."

    .line 599
    invoke-static {v0, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 600
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mCardReceiver:Lcom/hihonor/assistant/cardmgrsdk/receiver/RecommendCardReceiver;

    if-nez v2, :cond_1

    const-string v0, "CSM_YOYORecommend"

    const-string v2, "CardChangeListener had unregistered"

    .line 603
    invoke-static {v0, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 604
    monitor-exit p0

    return v1

    .line 607
    :cond_1
    :try_start_2
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v0, "CSM_YOYORecommend"

    const-string/jumbo v1, "unregister CardChangeListener"

    .line 612
    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mCardReceiver:Lcom/hihonor/assistant/cardmgrsdk/receiver/RecommendCardReceiver;

    .line 613
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/receiver/RecommendCardReceiver;->clearCallBack()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->mCardReceiver:Lcom/hihonor/assistant/cardmgrsdk/receiver/RecommendCardReceiver;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 615
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catch_0
    :try_start_4
    const-string v0, "CSM_YOYORecommend"

    const-string v2, " unRegister CardChangeListener failed"

    .line 609
    invoke-static {v0, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 610
    monitor-exit p0

    return v1

    :goto_0
    monitor-exit p0

    throw v0
.end method
