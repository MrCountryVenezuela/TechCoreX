.class public Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;
.super Ljava/lang/Object;
.source "LauncherFeaturesManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager$Holder;
    }
.end annotation


# instance fields
.field public mExternalFeature:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/feature/LauncherFeature;",
            ">;"
        }
    .end annotation
.end field

.field public mOwnFeature:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/feature/LauncherFeature;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$AFPwl0w9sxKm9DW6j8lifEwfly4(Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->lambda$updateExternalFromApkChange$2(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Dnv5C-qae9IyG3UmUCosEMX36ss(Lcom/hihonor/android/launcher/feature/LauncherFeature;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->lambda$addFeature$3(Lcom/hihonor/android/launcher/feature/LauncherFeature;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FZRY3cnn8JG0Yk2N8PXyu7-qsro(Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->lambda$updateOwnerFeature$1()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->mOwnFeature:Ljava/util/Map;

    .line 43
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->mExternalFeature:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;
    .locals 1

    .line 46
    invoke-static {}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$addFeature$3(Lcom/hihonor/android/launcher/feature/LauncherFeature;Ljava/lang/String;)V
    .locals 0

    .line 294
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/feature/LauncherFeature;->setUpdateTime(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "LauncherFeaturesManager "

    const-string/jumbo p1, "updateTime numberFormatException"

    .line 296
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final addFeature(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_9

    .line 273
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 276
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/feature/LauncherFeature;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/feature/LauncherFeature;-><init>()V

    .line 277
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 278
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, -0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "IsAvailable"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x5

    goto :goto_1

    :sswitch_1
    const-string v3, "UpdateTime"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x4

    goto :goto_1

    :sswitch_2
    const-string v3, "UpdateApkChange"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x3

    goto :goto_1

    :sswitch_3
    const-string v3, "Name"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x2

    goto :goto_1

    :sswitch_4
    const-string v3, "Description"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x1

    goto :goto_1

    :sswitch_5
    const-string v3, "Checker"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    :goto_1
    packed-switch v4, :pswitch_data_0

    goto :goto_0

    .line 286
    :pswitch_0
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/feature/LauncherFeature;->setAvailableXML(Z)V

    goto :goto_0

    .line 292
    :pswitch_1
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/feature/LauncherFeature;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 301
    :pswitch_2
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/feature/LauncherFeature;->setPackageName(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 280
    :pswitch_3
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/feature/LauncherFeature;->setFeatureName(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 283
    :pswitch_4
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/feature/LauncherFeature;->setDescription(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 289
    :pswitch_5
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->initChecker(Lcom/hihonor/android/launcher/feature/LauncherFeature;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 305
    :cond_7
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/LauncherFeature;->updateFeatureState()V

    const-string v1, "keyFeatureType"

    .line 306
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string/jumbo v2, "own"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->mOwnFeature:Ljava/util/Map;

    .line 308
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/LauncherFeature;->getFeatureName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->mExternalFeature:Ljava/util/Map;

    .line 310
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/LauncherFeature;->getFeatureName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    :goto_2
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    :cond_9
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7088986b -> :sswitch_5
        -0x360d424 -> :sswitch_4
        0x24eeab -> :sswitch_3
        0x4155e603 -> :sswitch_2
        0x652e4f56 -> :sswitch_1
        0x7de8749f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public check(Ljava/lang/String;)Z
    .locals 1

    .line 62
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->checkOwn(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->checkExternal(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public checkExternal(Ljava/lang/String;)Z
    .locals 2

    .line 72
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->mExternalFeature:Ljava/util/Map;

    .line 75
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->mExternalFeature:Ljava/util/Map;

    .line 78
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/feature/LauncherFeature;

    if-nez p0, :cond_2

    return v1

    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/feature/LauncherFeature;->isAvailable()Z

    move-result p0

    return p0
.end method

.method public checkOwn(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 92
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->checkOwn(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public checkOwn(Ljava/lang/String;Z)Z
    .locals 2

    .line 104
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->mOwnFeature:Ljava/util/Map;

    .line 107
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->mOwnFeature:Ljava/util/Map;

    .line 113
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/feature/LauncherFeature;

    if-nez p0, :cond_3

    return v1

    .line 117
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/feature/LauncherFeature;->isAvailable()Z

    move-result p0

    return p0
.end method

.method public checkOwnConfig(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->mOwnFeature:Ljava/util/Map;

    if-eqz v0, :cond_1

    .line 127
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->mOwnFeature:Ljava/util/Map;

    .line 130
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 4

    const-string v0, "LauncherFeaturesManager init"

    .line 209
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    const-string v0, "init start"

    const-string v1, "LauncherFeaturesManager "

    .line 210
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p0, "context is null"

    .line 212
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 215
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p0, "resources is null"

    .line 217
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v0, "xml"

    const-string v2, "androidhnext"

    const-string v3, "launcher_features"

    .line 221
    invoke-virtual {p1, v3, v0, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 222
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    .line 224
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->loadElement(Landroid/content/res/XmlResourceParser;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    :goto_0
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    :try_start_1
    const-string/jumbo p0, "parse folder type config error"

    .line 226
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 230
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void

    .line 228
    :goto_2
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 229
    throw p0
.end method

.method public final initChecker(Lcom/hihonor/android/launcher/feature/LauncherFeature;Ljava/lang/String;)V
    .locals 1

    const-string p0, "LauncherFeaturesManager "

    if-eqz p1, :cond_2

    .line 316
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 322
    :cond_0
    :try_start_0
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    .line 323
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    .line 324
    instance-of v0, p2, Lcom/hihonor/android/launcher/feature/LauncherFeatureChecker;

    if-eqz v0, :cond_1

    .line 325
    check-cast p2, Lcom/hihonor/android/launcher/feature/LauncherFeatureChecker;

    .line 326
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/feature/LauncherFeature;->setFeatureChecker(Lcom/hihonor/android/launcher/feature/LauncherFeatureChecker;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 329
    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/feature/LauncherFeature;->getFeatureName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " get checker instance error"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string p1, "init checker error"

    .line 317
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$updateExternalFromApkChange$2(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->mExternalFeature:Ljava/util/Map;

    const-string v1, "LauncherFeaturesManager "

    if-eqz v0, :cond_3

    .line 185
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->mExternalFeature:Ljava/util/Map;

    .line 189
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->mExternalFeature:Ljava/util/Map;

    .line 190
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/feature/LauncherFeature;

    if-eqz v2, :cond_1

    .line 192
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/feature/LauncherFeature;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo v3, "updateExternalFeature"

    .line 193
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/feature/LauncherFeature;->updateFeatureState()V

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "updateExternalFromApkChange, not need updateExternalFeature"

    .line 196
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_1
    const-string p0, "mExternalFeature is empty"

    .line 186
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$updateOwnerFeature$1()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->mOwnFeature:Ljava/util/Map;

    const-string v1, "LauncherFeaturesManager "

    if-eqz v0, :cond_3

    .line 159
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->mOwnFeature:Ljava/util/Map;

    .line 163
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->mOwnFeature:Ljava/util/Map;

    .line 164
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/feature/LauncherFeature;

    if-eqz v2, :cond_1

    const-string/jumbo v3, "updateOwnerFeature"

    .line 166
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/feature/LauncherFeature;->updateFeatureState()V

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "updateOwnerFeature, not need updateOwnerFeature"

    .line 169
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_1
    const-string/jumbo p0, "updateOwnerFeature is empty"

    .line 160
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final loadElement(Landroid/content/res/XmlResourceParser;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "LauncherFeature"

    .line 234
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/HideApiManager;->beginDocument(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V

    .line 237
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    .line 238
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v3, "normal"

    :goto_0
    const/4 v4, 0x1

    const-string v5, "LauncherFeaturesManager "

    if-eq v1, v4, :cond_7

    if-eqz v1, :cond_5

    const/4 v4, 0x2

    const-string v5, "Feature"

    if-eq v1, v4, :cond_1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_0

    goto :goto_2

    .line 260
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "keyFeatureType"

    .line 261
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->addFeature(Ljava/util/Map;)V

    goto :goto_2

    :cond_1
    const-string v1, "OwnFeature"

    .line 246
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "own"

    :goto_1
    move-object v3, v1

    goto :goto_2

    :cond_2
    const-string v1, "ExternalFeature"

    .line 249
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "external"

    goto :goto_1

    .line 252
    :cond_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 253
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    .line 256
    :cond_4
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const-string v1, "START_DOCUMENT"

    .line 242
    invoke-static {v5, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    :cond_6
    :goto_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    goto :goto_0

    .line 268
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "init end \n mOwnFeature:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->mOwnFeature:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \n mExternalFeature:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->mExternalFeature:Ljava/util/Map;

    .line 269
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 268
    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateExternalFromApkChange(Ljava/lang/String;)V
    .locals 2

    .line 181
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 184
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateOwnerFeature()V
    .locals 2

    .line 158
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
