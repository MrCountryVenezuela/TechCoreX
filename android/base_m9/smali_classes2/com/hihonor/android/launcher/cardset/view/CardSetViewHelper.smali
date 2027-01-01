.class public Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;
.super Ljava/lang/Object;
.source "CardSetViewHelper.java"


# direct methods
.method public static synthetic $r8$lambda$PMXBF5m2Nv7rTwWNuv0YC-A1bYY(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Ljava/util/Optional;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->lambda$createWidgetHostView$1(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Ljava/util/Optional;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pmbsaWa3JvUObnZryoNKizKWsV8(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->lambda$createJsCardView$0(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public static addInScreen(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;)Z
    .locals 0

    .line 110
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->removeDirtyView(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 111
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->addInScreenNoRemoveDirty(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static addInScreenNoRemoveDirty(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;)Z
    .locals 2

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addInScreenNoRemoveDirty"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardSetViewHelper"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/card/view/StackViewHelper;->addInScreenNoRemoveDirty(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static createBgBitmapDrawable(Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 465
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 466
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-lez v1, :cond_3

    if-gtz p0, :cond_1

    goto :goto_0

    .line 471
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, p0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 472
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    .line 473
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 474
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v2, :cond_2

    const-string p0, "CardSetViewHelper"

    const-string v1, "createBgBitmapDrawable,resources is null."

    .line 476
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const v0, 0x7f060477

    .line 479
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 480
    invoke-static {v2, p0}, Landroidx/core/graphics/drawable/RoundedBitmapDrawableFactory;->create(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public static createJsCardView(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    const-string v0, "createJsCardView"

    const-string v1, "CardSetViewHelper"

    .line 191
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 193
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    if-nez p0, :cond_0

    .line 195
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 197
    :cond_0
    sget-object v3, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v4, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, v0, v2}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v3, v4}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 206
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x7d0

    invoke-virtual {v2, v3, v4, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Error jsCard on main thread"

    .line 208
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 211
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Optional;

    return-object p0

    .line 213
    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static createServiceCardInfoByCardInfo(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "createServiceCardInfoByCardInfo"

    const-string v1, "CardSetViewHelper"

    .line 364
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    const-string p0, "createServiceCardInfoByCardInfo error , cardInfo is null"

    .line 366
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 369
    :cond_0
    instance-of v0, p0, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;

    if-eqz v0, :cond_1

    .line 370
    check-cast p0, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 372
    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static createSkeletonDiagramView(Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    const-string v0, "createSkeletonDiagramView"

    .line 432
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;)V

    .line 433
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    .line 435
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 437
    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    if-nez v0, :cond_1

    .line 439
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    const v1, 0x7f0c01ff

    const/4 v2, 0x0

    .line 441
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 442
    instance-of v1, v0, Landroid/view/ViewGroup;

    const-string v2, "CardSetViewHelper"

    if-eqz v1, :cond_3

    .line 443
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->createBgBitmapDrawable(Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "create skeleton createBgBitmapDrawable is null"

    .line 445
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 448
    :cond_2
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 449
    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "create skeleton diagram view error"

    .line 451
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static createView(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    const-string v0, "createView"

    const-string v1, "CardSetViewHelper"

    .line 223
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    instance-of v0, p0, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;

    if-eqz v0, :cond_3

    .line 225
    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;

    .line 226
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 228
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 230
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardType()I

    move-result v2

    const/4 v3, 0x2

    const-string v4, "createView TYPE_WIDGET card:%s"

    if-ne v2, v3, :cond_2

    .line 231
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->createWidgetHostView(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Ljava/util/Optional;

    move-result-object v0

    .line 233
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    .line 234
    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getResource()Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportWidgetCreateFailed(Lcom/hihonor/hos/api/operation/OperationResource;)V

    :cond_1
    return-object v0

    .line 238
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardType()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    .line 239
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->createJsCardView(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 243
    :cond_3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static createWidgetHostView(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Ljava/util/Optional;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    const-string v0, "createWidgetHostView"

    const-string v1, "CardSetViewHelper"

    .line 315
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->createServiceCardInfoByCardInfo(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Ljava/util/Optional;

    move-result-object v0

    .line 317
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_0

    const-string p0, "createWidgetHostView error , ServiceCardInfo is null"

    .line 318
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 321
    :cond_0
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 322
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 323
    sget-object v4, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v5, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0, v0, v2, v3}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Ljava/util/Optional;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v4, v5}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 343
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x7d0

    invoke-virtual {v3, v4, v5, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "error create card on main thread"

    .line 345
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Optional;

    if-eqz v0, :cond_1

    .line 348
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 349
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->getCardSetJsWidgetMgr()Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-interface {v1, p0, v2}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;->addItem(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 350
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "createWidgetHostView error , cardItemInfo is null"

    .line 352
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getStackView(Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;)Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 256
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getIndicatorCardSetView()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 260
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getCardSetStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    move-result-object p0

    return-object p0
.end method

.method public static isHostCardSetIntent(Ljava/lang/String;)Z
    .locals 3

    .line 382
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 385
    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/cardset/utils/CardSetConstants;->CARD_SET_COMPONENT_NAME:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 386
    invoke-virtual {v0}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object v0

    .line 387
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static jsCardView(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;
    .locals 2

    .line 172
    instance-of v0, p0, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;

    if-eqz v0, :cond_1

    .line 173
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object v0

    check-cast p0, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;

    const/4 v1, 0x0

    .line 174
    invoke-interface {v0, p0, v1}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->createCardItemInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Z)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    .line 175
    invoke-static {p0}, Ljava/util/Objects;->isNull(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 176
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setJsCardStackView(Z)V

    .line 177
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->createCardRootView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->setHostView(Landroid/appwidget/AppWidgetHostView;)V

    :cond_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lambda$createJsCardView$0(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V
    .locals 2

    .line 198
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->jsCardView(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    .line 199
    invoke-static {v0}, Ljava/util/Objects;->isNull(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 200
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->getCardSetJsWidgetMgr()Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;

    move-result-object v1

    invoke-interface {v1, p0, v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;->addItem(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 201
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 203
    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public static synthetic lambda$createWidgetHostView$1(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Ljava/util/Optional;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V
    .locals 2

    .line 325
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object v0

    .line 326
    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getShowPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->isInWhiteList(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 328
    new-instance p1, Landroid/content/ComponentName;

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getShowPackageName()Ljava/lang/String;

    move-result-object v0

    .line 329
    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getShowClassName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object p0

    const/16 v0, 0xb

    invoke-interface {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->createCardItemInfo(Landroid/content/ComponentName;I)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    goto :goto_0

    .line 333
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object p0

    .line 334
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    const/4 v0, 0x1

    .line 333
    invoke-interface {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->createCardItemInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Z)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    .line 337
    :goto_0
    invoke-static {p0}, Ljava/util/Objects;->isNull(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 338
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 340
    :cond_1
    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public static recycleStackItemBitmap(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 2

    .line 396
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    if-nez v0, :cond_0

    return-void

    .line 399
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    .line 400
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

    if-nez v0, :cond_1

    return-void

    .line 403
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;

    if-nez v0, :cond_2

    return-void

    :cond_2
    const v0, 0x7f09014e

    .line 407
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez p0, :cond_3

    return-void

    .line 411
    :cond_3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    if-nez p0, :cond_4

    return-void

    .line 415
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_5

    return-void

    .line 419
    :cond_5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "CardSetViewHelper"

    const-string v1, "bitmap recycle"

    .line 420
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    return-void
.end method

.method public static removeDirtyStackView(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 4

    .line 152
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 154
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 156
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v1

    .line 157
    instance-of v2, v1, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    if-eqz v2, :cond_0

    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "removeDirtyStackView hostId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",view="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "CardSetViewHelper"

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static removeDirtyView(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 1

    .line 115
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getHostView()Landroid/appwidget/AppWidgetHostView;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/card/view/StackViewHelper;->removeInScreen(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;)V

    .line 116
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getIndicatorCardSetView()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/card/view/StackViewHelper;->removeInScreen(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;)V

    return-void
.end method

.method public static removeInScreen(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;)V
    .locals 2

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "removeInScreen:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardSetViewHelper"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/card/view/StackViewHelper;->removeInScreen(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;)V

    return-void
.end method

.method public static removeStack(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V
    .locals 6

    .line 77
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getHostView()Landroid/appwidget/AppWidgetHostView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 78
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getHostView()Landroid/appwidget/AppWidgetHostView;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 79
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v3

    .line 80
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v4

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(IIII)V

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    xor-int/lit8 p1, p1, 0x1

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/DeleteDropTarget;->deleteWidgetFromWorkspace(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    .line 83
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->removeStackView(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 85
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->onWidgetRemove(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    const/4 p0, 0x0

    .line 86
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setPressesCardSet(Z)V

    .line 87
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setShowLongPressCardSetPopup(Z)V

    return-void
.end method

.method public static removeStackView(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 3

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "removeStackView hostId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardSetViewHelper"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 139
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getIndicatorCardSetView()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->removeInScreen(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;)V

    .line 140
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object v1

    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getStackViews()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->removeCardByStackItem(Ljava/util/List;)V

    .line 141
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->cleanup()V

    .line 143
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->removeDirtyStackView(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    return-void
.end method

.method public static showIndicator(Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 302
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getIndicatorCardSetView()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 306
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getCardSetStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 310
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->setStackViewIndicatorColor()V

    .line 311
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;->showIndicator()V

    return-void
.end method

.method public static updateCardTitle(Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 285
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getIndicatorCardSetView()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 287
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getTopStackItem(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    .line 288
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->setMultiCardTitle(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    :cond_0
    return-void
.end method
