.class public Lcom/hihonor/android/launcher/card/WidgetUpdateManager;
.super Ljava/lang/Object;
.source "WidgetUpdateManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/card/WidgetUpdateManager$Holder;,
        Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;
    }
.end annotation


# static fields
.field public static final EMPTY_WIDGET_DATA:Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;


# instance fields
.field public final observers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;",
            ">;>;"
        }
    .end annotation
.end field

.field public final widgetDataCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$o0h_Oda7Kovsb062hplJ-ydalag(Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;Ljava/lang/Integer;Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;)Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->lambda$updateCache$0(Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;Ljava/lang/Integer;Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;)Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 38
    new-instance v0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->EMPTY_WIDGET_DATA:Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->observers:Ljava/util/Map;

    .line 46
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->widgetDataCache:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/card/WidgetUpdateManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;-><init>()V

    return-void
.end method

.method public static checkMethodExist()Z
    .locals 6

    const-class v0, Lcom/hihonor/android/widget/RemoteViewsEx;

    .line 111
    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    .line 112
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 113
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getHnExtraData"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static getIcon(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 6

    const-string v0, "getIcon error: "

    .line 307
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    .line 308
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "WidgetUpdateManager"

    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    .line 309
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_5

    :cond_0
    const/4 v2, 0x4

    .line 314
    :try_start_0
    invoke-virtual {v1, p0, v2}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 315
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 319
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v5, "drawable"

    invoke-virtual {v2, p1, v5, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    .line 320
    invoke-virtual {v1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_0
    const-string p0, "getIcon error: context or resource is null"

    .line 316
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    .line 326
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 324
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 322
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-object v3

    :cond_3
    :goto_5
    const-string p0, "getIcon error: packageName or context is null"

    .line 310
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/card/WidgetUpdateManager;
    .locals 1

    .line 57
    sget-object v0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/card/WidgetUpdateManager;

    return-object v0
.end method

.method public static getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "getString error: "

    .line 339
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    .line 340
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "WidgetUpdateManager"

    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    .line 341
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_5

    :cond_0
    const/4 v2, 0x4

    .line 346
    :try_start_0
    invoke-virtual {v1, p0, v2}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 347
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 351
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string/jumbo v5, "string"

    invoke-virtual {v2, p1, v5, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    .line 352
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_0
    const-string p0, "getString error: context or resource is null"

    .line 348
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    .line 358
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 356
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 354
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-object v3

    :cond_3
    :goto_5
    const-string p0, "getString error: packageName or context is null"

    .line 342
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static getWidgetData(ILandroid/widget/RemoteViews;)Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;
    .locals 1

    const/4 v0, 0x1

    .line 182
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->getWidgetData(ILandroid/widget/RemoteViews;Z)Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;

    move-result-object p0

    return-object p0
.end method

.method public static getWidgetData(ILandroid/widget/RemoteViews;Z)Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;
    .locals 4

    .line 186
    invoke-static {}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->checkMethodExist()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "WidgetUpdateManager"

    if-nez v0, :cond_0

    const-string p0, "getHnExtraData method not exist"

    .line 187
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "getWidgetData error: views is null"

    .line 191
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 195
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/widget/RemoteViewsEx;->getHnExtraData(Landroid/widget/RemoteViews;)Landroid/os/Parcelable;

    move-result-object v0

    .line 196
    instance-of v3, v0, Lcom/hihonor/android/app/CapsuleData;

    if-nez v3, :cond_2

    .line 197
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " capsule data is null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 200
    :cond_2
    check-cast v0, Lcom/hihonor/android/app/CapsuleData;

    invoke-static {v0}, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;->convertCapsuleDataEx(Lcom/hihonor/android/app/CapsuleData;)Lcom/hihonor/plugin/launcher/IInteractionDisplay$CapsuleDataEx;

    move-result-object v0

    .line 201
    invoke-virtual {p1}, Landroid/widget/RemoteViews;->getPackage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1, p2}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->getWidgetData(ILcom/hihonor/plugin/launcher/IInteractionDisplay$CapsuleDataEx;Ljava/lang/String;Z)Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;

    move-result-object p0

    return-object p0
.end method

.method public static getWidgetData(ILcom/hihonor/plugin/launcher/IInteractionDisplay$CapsuleDataEx;Ljava/lang/String;)Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;
    .locals 1

    const/4 v0, 0x1

    .line 214
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->getWidgetData(ILcom/hihonor/plugin/launcher/IInteractionDisplay$CapsuleDataEx;Ljava/lang/String;Z)Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;

    move-result-object p0

    return-object p0
.end method

.method public static getWidgetData(ILcom/hihonor/plugin/launcher/IInteractionDisplay$CapsuleDataEx;Ljava/lang/String;Z)Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;
    .locals 2

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 222
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "widget getWidgetData: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; package="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "widget capsule icon: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/IInteractionDisplay$CapsuleDataEx;->getIcon()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WidgetUpdateManager"

    .line 222
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    new-instance v0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;-><init>()V

    .line 225
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->setWidgetId(I)V

    .line 226
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/IInteractionDisplay$CapsuleDataEx;->getMainContent()[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/IInteractionDisplay$CapsuleDataEx;->getMainContent()[Ljava/lang/String;

    move-result-object p0

    array-length p0, p0

    if-lez p0, :cond_1

    .line 227
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/IInteractionDisplay$CapsuleDataEx;->getMainContent()[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->setMainContent(Ljava/lang/String;)V

    goto :goto_0

    .line 229
    :cond_1
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->setWidgetDataFromView(Lcom/hihonor/plugin/launcher/IInteractionDisplay$CapsuleDataEx;Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;)V

    .line 231
    :goto_0
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/IInteractionDisplay$CapsuleDataEx;->getIcon()Ljava/lang/String;

    move-result-object p0

    .line 232
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->setIconName(Ljava/lang/String;)V

    .line 233
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->setPackageName(Ljava/lang/String;)V

    if-eqz p3, :cond_2

    .line 235
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->getIcon(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lambda$updateCache$0(Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;Ljava/lang/Integer;Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;)Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;
    .locals 1

    .line 259
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateCache: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WidgetUpdateManager"

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static setWidgetDataFromView(Lcom/hihonor/plugin/launcher/IInteractionDisplay$CapsuleDataEx;Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;)V
    .locals 3

    .line 241
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 242
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/IInteractionDisplay$CapsuleDataEx;->getMainContentRemoteViews()Landroid/widget/RemoteViews;

    move-result-object p0

    const-string v1, "WidgetUpdateManager"

    if-nez p0, :cond_0

    const-string/jumbo p0, "mainRemoteObject is null"

    .line 244
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 247
    invoke-virtual {p0, v0, v2}, Landroid/widget/RemoteViews;->apply(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    .line 248
    instance-of v0, p0, Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string/jumbo p0, "mainContentView is not TextView."

    .line 249
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 252
    :cond_1
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->setMainContentView(Ljava/lang/Object;)V

    const-string p0, "getMainContentRemoteViews from CapsuleData"

    .line 253
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(I)Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->observers:Ljava/util/Map;

    .line 370
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 371
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get widgetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; viewRef="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WidgetUpdateManager"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 373
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getWidgetDataFromCache(I)Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->widgetDataCache:Ljava/util/Map;

    .line 172
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;

    return-object p0
.end method

.method public final isIconSame(Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;)Z
    .locals 0

    .line 156
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->getIconName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;->getCapsuleIconName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 157
    invoke-interface {p2}, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;->getCapsuleImage()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isTitleSame(Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;)Z
    .locals 0

    .line 161
    invoke-interface {p2}, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;->getCapsuleInfoContent()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 162
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->getMainContent()Ljava/lang/String;

    move-result-object p0

    .line 163
    invoke-interface {p2}, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;->getCapsuleInfoContent()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 162
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final notifyObservers(Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->observers:Ljava/util/Map;

    .line 268
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->getWidgetId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    const-string v1, "WidgetUpdateManager"

    if-nez v0, :cond_1

    .line 270
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->getWidgetId()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " view not exist"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 273
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;

    if-nez v0, :cond_2

    .line 275
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->getWidgetId()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " view is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 278
    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->isIconSame(Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->isTitleSame(Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 279
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->-$$Nest$fgetwidgetId(Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " not need notify"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 282
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->getIconName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;->setCapsuleIconName(Ljava/lang/String;)V

    .line 283
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->getMainContentObject()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;->setCapsuleInfo(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 284
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;->notifyCapsuleDataChanged()V

    return-void
.end method

.method public onUpdate(ILandroid/widget/RemoteViews;)V
    .locals 1

    const/4 v0, 0x0

    .line 127
    invoke-static {p1, p2, v0}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->getWidgetData(ILandroid/widget/RemoteViews;Z)Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 131
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->readIconAndUpdaeCacheIfNeed(ILcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;)V

    .line 132
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->notifyObservers(Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;)V

    return-void
.end method

.method public final readIconAndUpdaeCacheIfNeed(ILcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->observers:Ljava/util/Map;

    .line 136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    .line 139
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->getIconName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->getIcon(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 140
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->updateCache(Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;)V

    return-void

    .line 143
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 147
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;

    invoke-virtual {p0, p2, v1}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->isIconSame(Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    .line 150
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "readIconIfNeed: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->getIconName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " != "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;

    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;->getCapsuleIconName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WidgetUpdateManager"

    .line 150
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->getIconName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->getIcon(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public register(Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 69
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "register view: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;->getHostWidgetId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WidgetUpdateManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->observers:Ljava/util/Map;

    .line 70
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;->getHostWidgetId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->widgetDataCache:Ljava/util/Map;

    .line 72
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;->getHostWidgetId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public unregister(I)V
    .locals 2

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "unregister: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WidgetUpdateManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->observers:Ljava/util/Map;

    .line 95
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->widgetDataCache:Ljava/util/Map;

    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public unregister(Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "WidgetUpdateManager"

    const-string/jumbo p1, "unregister view is null"

    .line 82
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 85
    :cond_0
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;->getHostWidgetId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->unregister(I)V

    return-void
.end method

.method public final updateCache(Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;)V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;->widgetDataCache:Ljava/util/Map;

    .line 258
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;->getWidgetId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/card/WidgetUpdateManager$WidgetData;)V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method
