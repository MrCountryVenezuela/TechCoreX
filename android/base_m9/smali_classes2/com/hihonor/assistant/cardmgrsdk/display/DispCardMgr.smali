.class public Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;
.super Ljava/lang/Object;
.source "DispCardMgr.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr$InstanceHolder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CSM_DispCardMgr"


# instance fields
.field private mAssistantEnableObserverVal:Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;

.field private mCardChangeObserver:Landroid/database/ContentObserver;

.field private mCardChangeReceiver:Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;

.field private mChangeListener:Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;

.field private mContext:Landroid/content/Context;

.field private mSettingGlobalUtil:Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;


# direct methods
.method public static synthetic $r8$lambda$7xUJ5VDvLeqkUD9XN-HsPxTdtOk(Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->lambda$getRecommendApps$0(Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AKzna0eiMNzF7iH3T8eLA0Y01sI(Landroid/os/Bundle;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->lambda$handleCardEvent$2(Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NSwls8v428pYiYsXCILiwYDEgPg(Landroid/os/Bundle;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->lambda$unRecommendApp$1(Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gsP9-pKVn17JYbjGX2cdLVnp6n8(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/ContentProviderClient;)Landroid/os/Bundle;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->lambda$acquireProviderClient$4(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/ContentProviderClient;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yYLge8qg9z85SQibrFMfNplJn6w(Landroid/os/Bundle;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->lambda$sendRecommendState$3(Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr$1;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;-><init>()V

    return-void
.end method

.method public static synthetic access$200(Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;Ljava/lang/String;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->notifyListeners(Ljava/lang/String;)V

    return-void
.end method

.method private acquireProviderClient(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    .line 1072
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "content://com.hihonor.assistant.recommend"

    .line 1073
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0

    .line 1072
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1074
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance()Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;
    .locals 1

    .line 94
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr$InstanceHolder;->access$100()Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;

    move-result-object v0

    return-object v0
.end method

.method private initialObserver()V
    .locals 2

    .line 761
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr$1;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mCardChangeObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method private isYOYOExist()Z
    .locals 4

    const-string v0, "CSM_DispCardMgr"

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    .line 1092
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "com.hihonor.assistant"

    const/4 v2, 0x0

    .line 1095
    :try_start_0
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    .line 1096
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "find yoyo info:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :catch_0
    const-string p0, "cant find yoyo"

    .line 1099
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method private static synthetic lambda$acquireProviderClient$4(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/ContentProviderClient;)Landroid/os/Bundle;
    .locals 4

    const-string v0, "ProviderClient closed"

    const-string v1, "CSM_DispCardMgr"

    .line 1076
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "method:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " args:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1077
    invoke-virtual {p3, p0, p1, p2}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1084
    :goto_0
    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1085
    invoke-virtual {p3}, Landroid/content/ContentProviderClient;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1079
    :catch_0
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "RemoteException method:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1080
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo p1, "resultCode"

    const/16 p2, 0x68

    .line 1081
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 1084
    :goto_1
    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1085
    invoke-virtual {p3}, Landroid/content/ContentProviderClient;->close()V

    .line 1086
    throw p0
.end method

.method private static synthetic lambda$getRecommendApps$0(Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;
    .locals 5

    const-class v0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    .line 869
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 870
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;-><init>()V

    const-string/jumbo v1, "resultCode"

    const/16 v2, 0x68

    .line 871
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "displayResult"

    .line 872
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    .line 873
    instance-of v2, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    const-string v3, "CSM_DispCardMgr"

    if-nez v2, :cond_0

    const-string p0, "getRecommendApps parcelable fail"

    .line 874
    invoke-static {v3, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 877
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " resultCode:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 878
    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    invoke-virtual {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->setResult(Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;)V

    .line 879
    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->setResultCode(I)V

    return-object v0
.end method

.method private static synthetic lambda$handleCardEvent$2(Landroid/os/Bundle;)Ljava/lang/Integer;
    .locals 2

    const-string/jumbo v0, "resultCode"

    .line 1031
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 1032
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleCardEvent resultCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CSM_DispCardMgr"

    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1033
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$sendRecommendState$3(Landroid/os/Bundle;)Ljava/lang/Integer;
    .locals 2

    const-string/jumbo v0, "resultCode"

    .line 1064
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 1065
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendRecommendState resultCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CSM_DispCardMgr"

    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1066
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$unRecommendApp$1(Landroid/os/Bundle;)Ljava/lang/Integer;
    .locals 2

    const-string/jumbo v0, "resultCode"

    .line 962
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 963
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "unRecommendApp resultCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CSM_DispCardMgr"

    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 964
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private notifyListeners(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mChangeListener:Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;

    const-string v1, "CSM_DispCardMgr"

    if-nez v0, :cond_0

    const-string p0, "mChangeListener not null"

    .line 789
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    .line 792
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p0, "this operate is from self no need notify"

    .line 793
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mChangeListener:Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;

    const/4 p1, 0x0

    .line 796
    invoke-interface {p0, p1, p1}, Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;->onChange(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private shouldInterceptor(Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;Ljava/lang/String;ZJ)Z
    .locals 9

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    const/4 v1, 0x1

    const-string v2, "CSM_DispCardMgr"

    if-nez v0, :cond_0

    const-string p0, "context is null, should call init first."

    .line 888
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 891
    :cond_0
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->checkAssistantPackage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "checkAssistantPackage ERROR!"

    .line 892
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 896
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p0, "getRecommendApps should not be null or empty"

    .line 897
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    iget-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mSettingGlobalUtil:Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;

    .line 901
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;->isOpenAgreement()Z

    move-result p2

    if-nez p2, :cond_3

    const-string/jumbo p0, "yoyo agreement closed."

    .line 902
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x65

    .line 903
    invoke-virtual {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->setResultCode(I)V

    return v1

    :cond_3
    const/4 p2, 0x0

    if-eqz p3, :cond_4

    const-string p0, " forceRequest:true"

    .line 908
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    .line 912
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p4

    .line 914
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/16 v7, 0x1388

    cmp-long p3, v5, v7

    if-lez p3, :cond_5

    .line 917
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

    :cond_5
    iget-object p3, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mSettingGlobalUtil:Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;

    .line 921
    invoke-virtual {p3}, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;->getLastStateChangeTime()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long p3, v5, v7

    if-eqz p3, :cond_6

    cmp-long p3, v5, p4

    if-lez p3, :cond_6

    .line 923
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

    :cond_6
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mSettingGlobalUtil:Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;

    .line 927
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;->isRecommendChange()Z

    move-result p0

    .line 928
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

    if-nez p0, :cond_7

    const/16 p2, 0x67

    .line 932
    invoke-virtual {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->setResultCode(I)V

    :cond_7
    xor-int/2addr p0, v1

    return p0
.end method


# virtual methods
.method public getBoardCardList(I)Ljava/util/Optional;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Recycle"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    const-string v0, "CSM_DispCardMgr"

    if-nez p1, :cond_0

    const-string p0, "context is null, should call init first."

    .line 390
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 393
    :cond_0
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->checkAssistantPackage(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p0, "checkAssistantPackage ERROR!"

    .line 394
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mAssistantEnableObserverVal:Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;

    .line 397
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->isAssistantClosed()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p0, "get board card manger switch is closed"

    .line 398
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 401
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    .line 402
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "content://com.hihonor.assistant.displaycard"

    .line 403
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_4

    :try_start_1
    const-string/jumbo v1, "no such provider"

    .line 405
    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_3

    .line 422
    :try_start_2
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_4
    :try_start_3
    const-string v1, "getBoardLimitCardList"

    const-string v2, ""

    .line 408
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v1, v2, v3}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_5

    const-string/jumbo v1, "resultBundle is null"

    .line 411
    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 422
    :try_start_4
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v1

    :cond_5
    :try_start_5
    const-class v2, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    .line 414
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v2, "cardStackReqResult"

    .line 416
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_6

    const-string/jumbo v1, "result CardInfoList is null."

    .line 418
    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 422
    :try_start_6
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    return-object v1

    .line 421
    :cond_6
    :try_start_7
    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 422
    :try_start_8
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_0

    return-object v1

    :goto_0
    if-eqz p0, :cond_7

    .line 402
    :try_start_9
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_a
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    throw v1
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    const-string/jumbo p0, "provider call exception"

    .line 423
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getBoardCardList(Ljava/util/ArrayList;I)Ljava/util/Optional;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;I)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string/jumbo v3, "normal"

    const/4 v4, 0x0

    const-string v5, "getSortedLimitCardList"

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 437
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->getSortedLimitCardList(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getBoardCardList(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/ArrayList;)Ljava/util/Optional;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v5, "getSortedLimitCardListWithExclusive"

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 453
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->getSortedLimitCardList(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    .line 455
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v7, "getSortedLimitCardList"

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 456
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->getSortedLimitCardList(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getCardInfos(Ljava/util/List;I)Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;I)",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string/jumbo v0, "normal"

    .line 154
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->getCardInfos(Ljava/util/List;ILjava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;

    move-result-object p0

    return-object p0
.end method

.method public getCardInfos(Ljava/util/List;ILjava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 168
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->getCardInfos(Ljava/util/List;ILjava/lang/String;Ljava/util/ArrayList;)Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;

    move-result-object p0

    return-object p0
.end method

.method public getCardInfos(Ljava/util/List;ILjava/lang/String;Ljava/util/ArrayList;)Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    const-string v1, "CSM_DispCardMgr"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, " init  context is null"

    .line 185
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 188
    :cond_0
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->checkAssistantPackage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "checkAssistantPackage ERROR!"

    .line 189
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 192
    :cond_1
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;-><init>(ZLjava/util/List;)V

    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mAssistantEnableObserverVal:Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;

    .line 193
    invoke-virtual {v2}, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->isAssistantClosed()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p0, "card manger switch is closed"

    .line 194
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 196
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 p2, 0x1

    if-le p0, p2, :cond_2

    .line 197
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "originals size"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    invoke-virtual {v0, p2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;->setCardListChange(Z)V

    :cond_2
    return-object v0

    :cond_3
    if-gtz p2, :cond_4

    const-string p0, "limit should larger than 0"

    .line 203
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    :try_start_0
    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    .line 207
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "content://com.hihonor.assistant.displaycard"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_9

    .line 209
    :try_start_1
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "cardStackReqArgLimit"

    .line 210
    invoke-virtual {v3, v4, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "cardStackReqCardSize"

    .line 211
    invoke-virtual {v3, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_5

    const-string p2, "cardStackReqWidgetList"

    .line 213
    invoke-virtual {v3, p2, p4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_5
    :goto_0
    const-string p2, "cardStackReqArgList"

    .line 217
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->cleanCardContent(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    .line 216
    invoke-virtual {v3, p2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p1, "getCardListByOriginalCards"

    const-string p2, ""

    .line 218
    invoke-virtual {v2, p1, p2, v3}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_6

    .line 238
    :try_start_2
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :cond_6
    :try_start_3
    const-class p2, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;

    .line 223
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string p2, "cardStackReqResult"

    .line 224
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;

    const-string p3, "cardStackReqClickPendingIntents"

    .line 227
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p2, :cond_7

    const-string p0, "cardResult is null"

    .line 229
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 238
    :try_start_4
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :cond_7
    if-eqz p1, :cond_8

    .line 233
    :try_start_5
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;->getCardInfoList()Ljava/util/List;

    move-result-object p3

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    .line 234
    invoke-static {p0, p3, p1}, Lcom/hihonor/assistant/cardmgrsdk/utils/ClickPendingIntentHelper;->fillClickIntentForCard(Landroid/content/Context;Ljava/util/List;Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 238
    :cond_8
    :try_start_6
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    return-object p2

    .line 206
    :goto_1
    :try_start_7
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0

    :cond_9
    if-eqz v2, :cond_a

    .line 238
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_3

    :catch_0
    const-string p0, "getCardInfos RemoteException"

    .line 241
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    const-string p0, "getCardInfos IllegalArgumentException"

    .line 239
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_3
    return-object v0
.end method

.method public getCardInfos()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    const-string v1, "CSM_DispCardMgr"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "context is null, should call init first."

    .line 254
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 257
    :cond_0
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->checkAssistantPackage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "checkAssistantPackage ERROR!"

    .line 258
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mAssistantEnableObserverVal:Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;

    .line 261
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->isAssistantClosed()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, " card manger switch is closed"

    .line 262
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 265
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    .line 266
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v2, "content://com.hihonor.assistant.displaycard"

    .line 267
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_5

    .line 269
    :try_start_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "getCardList"

    const-string v4, ""

    .line 270
    invoke-virtual {p0, v3, v4, v2}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "resultBundle is null."

    .line 273
    invoke-static {v1, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    :try_start_2
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catchall_0
    move-exception v2

    goto :goto_0

    :cond_3
    :try_start_3
    const-class v3, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    .line 276
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v3, "cardStackReqResult"

    .line 278
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_4

    const-string/jumbo v2, "result CardInfoList is null."

    .line 280
    invoke-static {v1, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 285
    :try_start_4
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    return-object v0

    :cond_4
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v2

    .line 266
    :goto_0
    :try_start_5
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_6
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v2

    :cond_5
    if-eqz p0, :cond_6

    .line 285
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "getCardInfos RemoteException"

    .line 288
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    const-string p0, "getCardInfos IllegalArgumentException"

    .line 286
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-object v0
.end method

.method public getCardInfos(I)Ljava/util/List;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Recycle"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string/jumbo v0, "normal"

    const/4 v1, 0x0

    .line 302
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->getCardInfos(ILjava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getCardInfos(ILjava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 314
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->getCardInfos(ILjava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getCardInfos(ILjava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Recycle"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 329
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    const-string v2, "CSM_DispCardMgr"

    if-nez v1, :cond_0

    const-string p0, "context is null, should call init first."

    .line 331
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 334
    :cond_0
    invoke-static {v1}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->checkAssistantPackage(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "checkAssistantPackage ERROR!"

    .line 335
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mAssistantEnableObserverVal:Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;

    .line 338
    invoke-virtual {v1}, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->isAssistantClosed()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, " card manger switch is closed"

    .line 339
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    if-gtz p1, :cond_3

    const-string p0, "limit should larger than 0"

    .line 343
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    :try_start_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    .line 346
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "content://com.hihonor.assistant.displaycard"

    .line 347
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_7

    .line 349
    :try_start_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "cardStackReqArgLimit"

    .line 350
    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "cardStackReqCardSize"

    .line 351
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_4

    const-string p1, "cardStackReqWidgetList"

    .line 353
    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_4
    :goto_0
    const-string p1, "getLimitCardList"

    const-string p2, ""

    .line 356
    invoke-virtual {p0, p1, p2, v1}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_5

    const-string/jumbo p1, "resultBundle is null"

    .line 359
    invoke-static {v2, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 371
    :try_start_2
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :cond_5
    :try_start_3
    const-class p2, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    .line 362
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string p2, "cardStackReqResult"

    .line 364
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_6

    const-string/jumbo p1, "result CardInfoList is null."

    .line 366
    invoke-static {v2, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 371
    :try_start_4
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    return-object v0

    :cond_6
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    return-object p1

    .line 346
    :goto_1
    :try_start_5
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_6
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1

    :cond_7
    if-eqz p0, :cond_8

    .line 371
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_3

    :catch_0
    const-string p0, "getCardInfos RemoteException"

    .line 374
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    const-string p0, "getCardInfos IllegalArgumentException"

    .line 372
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-object v0
.end method

.method public getRecommendApps(Ljava/lang/String;Ljava/util/ArrayList;ZJZ)Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZJZ)",
            "Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 856
    new-instance v6, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;

    invoke-direct {v6}, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;-><init>()V

    const/16 v0, 0x68

    .line 857
    invoke-virtual {v6, v0}, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->setResultCode(I)V

    move-object v0, p0

    move-object v1, v6

    move-object v2, p1

    move v3, p3

    move-wide v4, p4

    .line 858
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->shouldInterceptor(Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;Ljava/lang/String;ZJ)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 860
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " interceptor this request resultCode:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->getResultCode()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CSM_DispCardMgr"

    invoke-static {p1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    .line 863
    :cond_0
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "is_first"

    .line 864
    invoke-virtual {p3, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p6, "all_app_key"

    .line 865
    invoke-virtual {p3, p6, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p2, "last_recommend_success_time"

    .line 866
    invoke-virtual {p3, p2, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p2, "getRecommendApps"

    .line 867
    invoke-direct {p0, p2, p1, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->acquireProviderClient(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr$$ExternalSyntheticLambda0;-><init>()V

    .line 868
    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 881
    invoke-virtual {p0, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;

    return-object p0
.end method

.method public getSdkVersion()I
    .locals 5

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    .line 122
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->checkAssistantPackage(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "CSM_DispCardMgr"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "checkAssistantPackage ERROR!"

    .line 123
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    .line 127
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "content://com.hihonor.assistant.displaycard"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    :try_start_1
    const-string v0, "getDisplayVersion"

    const-string v3, ""

    .line 129
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0, v3, v4}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v3, "resultCode"

    .line 132
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 126
    :try_start_2
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0

    :cond_1
    :goto_1
    if-eqz p0, :cond_2

    .line 135
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/os/BadParcelableException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "getSdkVersion BadParcelableException"

    .line 140
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    const-string p0, "getSdkVersion RemoteException"

    .line 138
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_2
    const-string p0, "getSdkVersion IllegalArgumentException"

    .line 136
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return v2
.end method

.method public getSortedLimitCardList(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/Optional;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Recycle"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    const-string v1, "CSM_DispCardMgr"

    if-nez v0, :cond_0

    const-string p0, "context is null, should call init first."

    .line 477
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 480
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->isYOYOExist()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 481
    new-instance p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;-><init>(ZLjava/util/List;)V

    .line 482
    invoke-virtual {p0, v2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;->setCardListChange(Z)V

    .line 483
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    .line 485
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->checkAssistantPackage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "checkAssistantPackage ERROR!"

    .line 486
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mAssistantEnableObserverVal:Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;

    .line 489
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->isAssistantClosed()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "get board card manger switch is closed"

    .line 490
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 492
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-le p0, v2, :cond_3

    .line 493
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "originals size"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    new-instance p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v2, p1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;-><init>(ZLjava/util/List;)V

    .line 495
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 497
    :cond_3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    .line 499
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "content://com.hihonor.assistant.displaycard"

    .line 500
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_6

    :try_start_1
    const-string/jumbo p0, "no such provider"

    .line 502
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_5

    .line 531
    :try_start_2
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_5
    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 505
    :cond_6
    :try_start_3
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "cardStackReqArgLimit"

    .line 506
    invoke-virtual {v2, v3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "cardStackReqCardSize"

    .line 507
    invoke-virtual {v2, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_7

    const-string p2, "cardStackReqWidgetList"

    .line 509
    invoke-virtual {v2, p2, p4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_7
    const-string p2, "cardStackReqArgList"

    .line 513
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->cleanCardContent(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    .line 512
    invoke-virtual {v2, p2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p1, ""

    .line 514
    invoke-virtual {v0, p5, p1, v2}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_8

    const-string/jumbo p0, "resultBundle is null"

    .line 516
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 531
    :try_start_4
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    return-object p0

    :cond_8
    :try_start_5
    const-class p2, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;

    .line 519
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string p2, "cardStackReqResult"

    .line 520
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;

    const-string p3, "cardStackReqClickPendingIntents"

    .line 521
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p2, :cond_9

    const-string/jumbo p0, "result CardInfoList is null."

    .line 523
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 531
    :try_start_6
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    return-object p0

    :cond_9
    if-eqz p1, :cond_a

    .line 527
    :try_start_7
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;->getCardInfoList()Ljava/util/List;

    move-result-object p3

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    .line 528
    invoke-static {p0, p3, p1}, Lcom/hihonor/assistant/cardmgrsdk/utils/ClickPendingIntentHelper;->fillClickIntentForCard(Landroid/content/Context;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 530
    :cond_a
    invoke-static {p2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 531
    :try_start_8
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_0

    return-object p0

    :goto_0
    if-eqz v0, :cond_b

    .line 499
    :try_start_9
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_a
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_1
    throw p0
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    const-string/jumbo p0, "provider call exception"

    .line 532
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public handleCardEvent(Ljava/lang/String;ILjava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1024
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "event_type"

    .line 1025
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "service_id"

    .line 1026
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "jump_info"

    .line 1027
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "service_info"

    .line 1028
    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "handleCardEvent"

    const-string p2, ""

    .line 1029
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->acquireProviderClient(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr$$ExternalSyntheticLambda2;-><init>()V

    .line 1030
    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/16 p1, 0x68

    .line 1034
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public handleEvent(Ljava/lang/String;)V
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v2, 0x0

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 975
    invoke-virtual/range {v0 .. v9}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->handleEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public handleEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    const-string v1, "CSM_DispCardMgr"

    if-nez v0, :cond_0

    const-string p0, "context is null, should call init first."

    .line 995
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "to_card"

    .line 998
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 999
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;-><init>()V

    .line 1000
    invoke-virtual {v0, p6}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;->setServiceName(Ljava/lang/String;)V

    .line 1001
    invoke-virtual {v0, p5}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;->setServiceType(Ljava/lang/String;)V

    .line 1002
    invoke-virtual {v0, p4}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;->setName(Ljava/lang/String;)V

    .line 1003
    invoke-virtual {v0, p8}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;->setWidgetType(I)V

    .line 1004
    invoke-virtual {v0, p9}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;->setCardSize(I)V

    .line 1005
    invoke-virtual {v0, p7}, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;->setCity(Ljava/lang/String;)V

    .line 1006
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->handleCardEvent(Ljava/lang/String;ILjava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/model/recommend/ServiceInfo;)I

    move-result p0

    .line 1007
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, " send to yoyo type:"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " jumpInfo:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " result:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    .line 1010
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/AppJumpUtil;->launchAppByType(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    const-string v0, "CSM_DispCardMgr"

    const-string v1, "CSM_DispCardMgr init context is null"

    .line 105
    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    .line 108
    new-instance v0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;

    invoke-direct {v0, p1}, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mAssistantEnableObserverVal:Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;

    .line 109
    new-instance v0, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;

    invoke-direct {v0, p1}, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mSettingGlobalUtil:Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;

    return-void
.end method

.method public isOpenAgreement()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mSettingGlobalUtil:Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;

    if-eqz p0, :cond_0

    .line 840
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

.method public operateCard(ILcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Recycle"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v2, "CSM_DispCardMgr"

    if-nez v0, :cond_0

    const-string p0, "context is null, should call init first."

    .line 548
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 551
    :cond_0
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->checkAssistantPackage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "checkAssistantPackage ERROR!"

    .line 552
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mAssistantEnableObserverVal:Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;

    .line 555
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->isAssistantClosed()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, " card manger switch is closed"

    .line 556
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    if-nez p2, :cond_3

    const-string p0, "cardInfo should not be null"

    .line 560
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    :try_start_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    .line 563
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "content://com.hihonor.assistant.displaycard"

    .line 564
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_5

    .line 566
    :try_start_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "operateTypeArg"

    .line 567
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "cardStackReqArg"

    .line 569
    invoke-static {p2}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->cleanCardContent(Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    move-result-object p2

    .line 568
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo p1, "operateCard"

    const-string p2, ""

    .line 570
    invoke-virtual {p0, p1, p2, v0}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "resultBundle is null"

    .line 573
    invoke-static {v2, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 578
    :try_start_2
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_4
    :try_start_3
    const-string p2, "cardStackReqResult"

    .line 576
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 578
    :try_start_4
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    return p1

    .line 563
    :goto_0
    :try_start_5
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_6
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1

    :cond_5
    if-eqz p0, :cond_6

    .line 578
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "getCardInfos RemoteException"

    .line 581
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    const-string p0, "getCardInfos IllegalArgumentException"

    .line 579
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return v1
.end method

.method public declared-synchronized registerCardChangeListener(Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;)Z
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Recycle"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "CSM_DispCardMgr"

    const-string/jumbo v0, "registerCardChangeListener register should Call CardMgrSdk.init() first."

    .line 732
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 733
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 735
    :cond_0
    :try_start_1
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->checkAssistantPackage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "CSM_DispCardMgr"

    const-string v0, "checkAssistantPackage ERROR!"

    .line 736
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 737
    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mAssistantEnableObserverVal:Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;

    .line 739
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->isAssistantClosed()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "CSM_DispCardMgr"

    const-string/jumbo v0, "registerCardChangeListener card manger switch is closed"

    .line 740
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 741
    monitor-exit p0

    return v1

    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mCardChangeReceiver:Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;

    if-nez v0, :cond_4

    const-string v0, "CSM_DispCardMgr"

    const-string/jumbo v1, "registerCardChangeListener Display"

    .line 744
    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    new-instance v3, Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;

    invoke-direct {v3, p1}, Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;-><init>(Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;)V

    iput-object v3, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mCardChangeReceiver:Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_3

    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    .line 747
    invoke-static {}, Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;->getIntentFilter()Landroid/content/IntentFilter;

    move-result-object v4

    const-string v5, "com.hihonor.assistant.permission.DISPLAY_CARD"

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-virtual/range {v2 .. v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    .line 750
    invoke-static {}, Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;->getIntentFilter()Landroid/content/IntentFilter;

    move-result-object v0

    const-string v1, "com.hihonor.assistant.permission.DISPLAY_CARD"

    const/4 v2, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 753
    :goto_0
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_4
    :try_start_4
    const-string p1, "CSM_DispCardMgr"

    const-string v0, "CardChangeListener already register "

    .line 755
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 756
    monitor-exit p0

    return v1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public removeCardStack()Z
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v2, "CSM_DispCardMgr"

    if-nez v0, :cond_0

    const-string/jumbo p0, "removeCardStack should Call CardMgrSdk.init() first."

    .line 642
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 645
    :cond_0
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->checkAssistantPackage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "checkAssistantPackage ERROR!"

    .line 646
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mAssistantEnableObserverVal:Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;

    .line 649
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->isAssistantClosed()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, " card manger switch is closed"

    .line 650
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    :try_start_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    .line 654
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "content://com.hihonor.assistant.displaycard"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_4

    .line 656
    :try_start_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "operateTypeArg"

    const/4 v4, 0x4

    .line 657
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v3, "removeCardStack"

    const-string v4, ""

    .line 659
    invoke-virtual {p0, v3, v4, v0}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "resultBundle is null"

    .line 662
    invoke-static {v2, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 667
    :try_start_2
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_3
    :try_start_3
    const-string v3, "cardStackReqResult"

    .line 665
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 667
    :try_start_4
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    return v0

    .line 653
    :goto_0
    :try_start_5
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_6
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v0

    :cond_4
    if-eqz p0, :cond_5

    .line 667
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_2

    :catch_0
    const-string/jumbo p0, "removeCardStack RemoteException"

    .line 670
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    const-string/jumbo p0, "removeCardStack IllegalArgumentException"

    .line 668
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return v1
.end method

.method public reportFailCards(Ljava/util/List;)Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Recycle"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v2, "CSM_DispCardMgr"

    if-nez v0, :cond_0

    const-string p0, "context is null, should call init first."

    .line 597
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 600
    :cond_0
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->checkAssistantPackage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "checkAssistantPackage ERROR!"

    .line 601
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mAssistantEnableObserverVal:Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;

    .line 604
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->isAssistantClosed()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, " card manger switch is closed"

    .line 605
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    if-eqz p1, :cond_7

    .line 608
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    :try_start_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    .line 612
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "content://com.hihonor.assistant.displaycard"

    .line 613
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_5

    .line 615
    :try_start_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "cardStackReqArgList"

    .line 617
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->cleanCardContent(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    .line 616
    invoke-virtual {v0, v3, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo p1, "onFailCards"

    const-string v3, ""

    .line 618
    invoke-virtual {p0, p1, v3, v0}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "resultBundle is null"

    .line 621
    invoke-static {v2, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 626
    :try_start_2
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_4
    :try_start_3
    const-string v0, "cardStackReqResult"

    .line 624
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 626
    :try_start_4
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    return p1

    .line 612
    :goto_0
    :try_start_5
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_6
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1

    :cond_5
    if-eqz p0, :cond_6

    .line 626
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_2

    :catch_0
    const-string/jumbo p0, "reportFailCards RemoteException"

    .line 629
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    const-string/jumbo p0, "reportFailCards IllegalArgumentException"

    .line 627
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return v1

    :cond_7
    :goto_3
    const-string p0, "failCardInfoList should not be null or empty"

    .line 609
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public sendRecommendState(Z)I
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    const-string v1, "CSM_DispCardMgr"

    const/16 v2, 0x68

    if-nez v0, :cond_0

    const-string p0, "context is null, should call init first."

    .line 1047
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1050
    :cond_0
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->checkAssistantPackage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "checkAssistantPackage ERROR!"

    .line 1051
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mSettingGlobalUtil:Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;

    .line 1055
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;->isOpenAgreement()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo p0, "yoyo agreement closed."

    .line 1056
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x65

    return p0

    .line 1059
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "state"

    .line 1060
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo p1, "recommendStateChange"

    const-string v1, ""

    .line 1061
    invoke-direct {p0, p1, v1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->acquireProviderClient(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr$$ExternalSyntheticLambda3;-><init>()V

    .line 1063
    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 1068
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
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    const-string v1, "CSM_DispCardMgr"

    const/16 v2, 0x68

    if-nez v0, :cond_0

    const-string p0, "context is null, should call init first."

    .line 947
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 950
    :cond_0
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->checkAssistantPackage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "checkAssistantPackage ERROR!"

    .line 951
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mSettingGlobalUtil:Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;

    .line 955
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;->isOpenAgreement()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo p0, "yoyo agreement closed."

    .line 956
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x65

    return p0

    :cond_2
    const-string/jumbo v0, "unRecommendApp"

    .line 959
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p0, v0, p1, v1}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->acquireProviderClient(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr$$ExternalSyntheticLambda4;-><init>()V

    .line 961
    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 965
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public declared-synchronized unRegisterCardChangeListener()V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "CSM_DispCardMgr"

    const-string/jumbo v1, "unRegister should Call CardMgrSdk.init() first."

    .line 805
    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 806
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mCardChangeReceiver:Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "CSM_DispCardMgr"

    const-string/jumbo v2, "not register listener receiver"

    .line 811
    invoke-static {v0, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "CSM_DispCardMgr"

    const-string/jumbo v2, "unregister receiver"

    .line 813
    invoke-static {v0, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mCardChangeReceiver:Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;

    .line 814
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mCardChangeReceiver:Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;

    :goto_0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    .line 819
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "CSM_DispCardMgr"

    const-string/jumbo v1, "unRegisterCardChangeListener ContentResolver invalid"

    .line 821
    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 822
    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iput-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mChangeListener:Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;

    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mCardChangeObserver:Landroid/database/ContentObserver;

    if-nez v2, :cond_3

    const-string v0, "CSM_DispCardMgr"

    const-string/jumbo v1, "not register listener observer"

    .line 826
    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v2, "CSM_DispCardMgr"

    const-string/jumbo v3, "unregister contentObserver"

    .line 828
    invoke-static {v2, v3}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mCardChangeObserver:Landroid/database/ContentObserver;

    .line 829
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iput-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mCardChangeObserver:Landroid/database/ContentObserver;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 832
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw v0
.end method

.method public updateCardsExpose(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;)I"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v2, "CSM_DispCardMgr"

    if-nez v0, :cond_0

    const-string p0, "context is null, should call init first."

    .line 684
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 687
    :cond_0
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->checkAssistantPackage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "checkAssistantPackage ERROR!"

    .line 688
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mAssistantEnableObserverVal:Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;

    .line 691
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->isAssistantClosed()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, " card manger switch is closed"

    .line 692
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    if-eqz p1, :cond_7

    .line 695
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const/16 v0, 0x66

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->mContext:Landroid/content/Context;

    .line 700
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "content://com.hihonor.assistant.displaycard"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_5

    .line 702
    :try_start_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "cardStackReqArgList"

    .line 704
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->cleanCardContent(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    .line 703
    invoke-virtual {v1, v3, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo p1, "updateCardsExpose"

    const-string v3, ""

    .line 705
    invoke-virtual {p0, p1, v3, v1}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "resultBundle is null"

    .line 708
    invoke-static {v2, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 714
    :try_start_2
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    return v0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_4
    :try_start_3
    const-string v1, "cardStackReqResult"

    .line 711
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 714
    :try_start_4
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    return p1

    .line 699
    :goto_0
    :try_start_5
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_6
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1

    :cond_5
    if-eqz p0, :cond_6

    .line 714
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_2

    :catch_0
    const-string/jumbo p0, "removeCardStack RemoteException"

    .line 717
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    const-string/jumbo p0, "removeCardStack IllegalArgumentException"

    .line 715
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return v0

    :cond_7
    :goto_3
    const-string p0, "cardInfoList should not be null or empty"

    .line 696
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method
