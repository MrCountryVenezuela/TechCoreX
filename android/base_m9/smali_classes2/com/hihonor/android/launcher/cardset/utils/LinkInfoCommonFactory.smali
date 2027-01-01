.class public Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;
.super Ljava/lang/Object;
.source "LinkInfoCommonFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$H5Impl;,
        Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$NativeImpl;,
        Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$QuickAppImpl;,
        Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$SdkImpl;,
        Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$DefaultImpl;,
        Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$Holder;,
        Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$LinkCheck;,
        Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$LinkClick;
    }
.end annotation


# instance fields
.field public checkMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$LinkCheck;",
            ">;"
        }
    .end annotation
.end field

.field public clickMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$LinkClick;",
            ">;"
        }
    .end annotation
.end field

.field public defaultImpl:Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$DefaultImpl;


# direct methods
.method public static synthetic $r8$lambda$g01F-Ozz7Z_kFmaAlcXyV2ZFo4M(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->lambda$getDistPkg$1(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gR_66QV657ipg8ZG2qdjUcz_o_8(Ljava/util/Set;Landroid/content/pm/ResolveInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->lambda$getDistPkg$0(Ljava/util/Set;Landroid/content/pm/ResolveInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$misUriHasResolve(Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->isUriHasResolve(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$smgetDistPkg(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->getDistPkg(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$smjumpActivity(Landroid/content/Context;Ljava/lang/String;)Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->jumpActivity(Landroid/content/Context;Ljava/lang/String;)Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 4

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->checkMap:Ljava/util/Map;

    .line 70
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->clickMap:Ljava/util/Map;

    .line 72
    new-instance v0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$H5Impl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$H5Impl;-><init>(Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$H5Impl-IA;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->checkMap:Ljava/util/Map;

    const/4 v3, 0x1

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->clickMap:Ljava/util/Map;

    .line 74
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    new-instance v0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$NativeImpl;

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$NativeImpl;-><init>(Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$NativeImpl-IA;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->checkMap:Ljava/util/Map;

    const/4 v3, 0x2

    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->clickMap:Ljava/util/Map;

    .line 78
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    new-instance v0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$QuickAppImpl;

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$QuickAppImpl;-><init>(Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$QuickAppImpl-IA;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->checkMap:Ljava/util/Map;

    const/4 v3, 0x3

    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->clickMap:Ljava/util/Map;

    .line 82
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    new-instance v0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$SdkImpl;

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$SdkImpl;-><init>(Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$SdkImpl-IA;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->checkMap:Ljava/util/Map;

    const/4 v3, 0x4

    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->clickMap:Ljava/util/Map;

    .line 86
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    new-instance v0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$DefaultImpl;

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$DefaultImpl;-><init>(Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$DefaultImpl-IA;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->defaultImpl:Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$DefaultImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;-><init>()V

    return-void
.end method

.method public static getDistPkg(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;
    .locals 2

    .line 335
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LinkInfoCommonFactory"

    if-nez p0, :cond_0

    const-string p0, "context is null"

    .line 337
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 340
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "package is null"

    .line 342
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/high16 v1, 0x10000

    .line 345
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    .line 347
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 349
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListNotEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 350
    new-instance v1, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$$ExternalSyntheticLambda0;-><init>(Ljava/util/Set;)V

    invoke-interface {p0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 357
    :cond_2
    new-instance p0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$$ExternalSyntheticLambda1;

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$$ExternalSyntheticLambda1;-><init>(Ljava/lang/StringBuilder;)V

    invoke-interface {p1, p0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 360
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_3

    .line 361
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 363
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;
    .locals 1

    .line 91
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;

    move-result-object v0

    return-object v0
.end method

.method public static jumpActivity(Landroid/content/Context;Ljava/lang/String;)Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;
    .locals 4

    .line 316
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->getInstance()Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->isUriHasResolve(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 317
    new-instance p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    invoke-direct {p0, v1, v2}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(ZI)V

    return-object p0

    .line 322
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    .line 325
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 326
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 327
    new-instance p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const-string p0, "LinkInfoCommonFactory"

    const-string p1, "jump error"

    .line 329
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    new-instance p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    invoke-direct {p0, v1, v2}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(ZI)V

    return-object p0
.end method

.method public static synthetic lambda$getDistPkg$0(Ljava/util/Set;Landroid/content/pm/ResolveInfo;)V
    .locals 1

    .line 351
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 352
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 353
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static synthetic lambda$getDistPkg$1(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 0

    .line 358
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public getCheckImpByType(I)Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$LinkCheck;
    .locals 1
    .param p1    # I
        .annotation build Lcom/hihonor/android/launcher/cardset/model/LinkInfo$LinkType;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->checkMap:Ljava/util/Map;

    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$LinkCheck;

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->defaultImpl:Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$DefaultImpl;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public getClickImpByType(I)Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$LinkClick;
    .locals 1
    .param p1    # I
        .annotation build Lcom/hihonor/android/launcher/cardset/model/LinkInfo$LinkType;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->clickMap:Ljava/util/Map;

    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$LinkClick;

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;->defaultImpl:Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$DefaultImpl;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final isUriHasResolve(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 123
    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p0, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 124
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/high16 p2, 0x10000

    invoke-virtual {p1, p0, p2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    .line 126
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListNotEmpty(Ljava/util/List;)Z

    move-result p0

    return p0
.end method
