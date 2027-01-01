.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;
.super Ljava/lang/Object;
.source "OutsideLauncherCardManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$OutsideLauncherCardManagerHolder;,
        Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$OutsiderLauncherCardChangeListener;,
        Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$OutsideCardDeletedListener;
    }
.end annotation


# instance fields
.field public addedCardSp:Landroid/content/SharedPreferences;

.field public cardPreviewImageMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public cardWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;"
        }
    .end annotation
.end field

.field public changeListener:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$OutsiderLauncherCardChangeListener;

.field public isLoaded:Z

.field public launcherCardModel:Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;

.field public volatile loadingState:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mOutsideAppWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;


# direct methods
.method public static synthetic $r8$lambda$1Tig3UWCQqhScWJ0b_SxmZst8hk(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->lambda$getPlaceHolderImages$8(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$1jTD0V5KnWOkh7faoRrzuGAcIxM(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->lambda$queryCard$7(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$5wM6o16-ELS8r64gtGwdKTiqIOI(Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->lambda$getPendingShowCardList$10(Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$6Z6YAD9XYJfi3Ypn77TVkP2vl80(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->lambda$getPendingShowCardList$12(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$9j_QdRH33rPr4XZkonaDhkLOkFc(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->lambda$getTodoCardList$15(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$9zX6T0x7zy3cR8EefETK1vv3Fy0(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->lambda$updateCard$6(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CEUBeT8RrA-GnyM7tF203y-XXXw(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->lambda$loadOutsideWidgets$14(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DqwNE59YXn2gyHZU2KKy7qeDWu0(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->lambda$delCard$4(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ENwAeeFY6H7PGQqy4oqw_1WrLNY(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->lambda$setCardWhiteList$0(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$RJeppHk0Uf-_0BhGF5Y2pq-tVvc(Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->lambda$getPendingShowCardList$13(Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$RlV-cyh8ebVHtm9SVfkI45iLL0k(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->lambda$getPendingShowCardList$9(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$WnucckT7rlYyc5X5HyD2FrfM2ME(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->lambda$getPendingShowCardList$11(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$_BECLa8k9pr-HfSbtbg25AQ3KJE(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->lambda$updateCard$5(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$bBdE2Q0wH5eJaD0E34pJq4gZXHk(Ljava/lang/String;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->lambda$delCard$3(Ljava/lang/String;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$hDuFbwelUnODZjvr0n2YoMPKjos(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->lambda$setCardWhiteList$1(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$hfnXcfgeRaRcQvygww_gdBWR8Og(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->loadOutsideWidgets()V

    return-void
.end method

.method public static synthetic $r8$lambda$w7ubM-cgDP8wVctGDG3tN3PkoRo(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->lambda$addCard$2(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->cardWhiteList:Ljava/util/List;

    .line 94
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->loadingState:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;
    .locals 1

    .line 112
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$OutsideLauncherCardManagerHolder;->-$$Nest$sfgetCARD_MANAGER()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$delCard$3(Ljava/lang/String;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 0

    .line 220
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$getPendingShowCardList$10(Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 2

    .line 555
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda14;

    invoke-direct {v1, p1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda14;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$getPendingShowCardList$11(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 1

    .line 572
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getDeleted()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic lambda$getPendingShowCardList$12(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 2

    .line 579
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->isShow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 581
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getScreen()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->setScreen(I)V

    :cond_1
    return v0
.end method

.method public static synthetic lambda$getPendingShowCardList$13(Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 1

    .line 578
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda17;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda17;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$getPendingShowCardList$9(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 1

    .line 556
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getClassName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 559
    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 560
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->setScreen(I)V

    :cond_0
    return p2
.end method

.method public static synthetic lambda$getPlaceHolderImages$8(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 526
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$getTodoCardList$15(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 0

    .line 803
    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$queryCard$7(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 0

    .line 300
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getDeleted()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$setCardWhiteList$0(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 0

    .line 140
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$setCardWhiteList$1(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 1

    .line 140
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda15;

    invoke-direct {v0, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda15;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p2, 0x1

    .line 142
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return p0
.end method

.method public static synthetic lambda$updateCard$5(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z
    .locals 1

    .line 254
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getDeleted()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public addCard(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;Z)V
    .locals 3

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addCard model:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OutsideLauncherCardManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 184
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->queryCard()Ljava/util/List;

    move-result-object v0

    .line 185
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget v2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->OUTSIDE_WIDGET_MAX_COUNT:I

    if-le v0, v2, :cond_1

    .line 186
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "addCard fail: size > "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->OUTSIDE_WIDGET_MAX_COUNT:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 189
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->queryAllCards()Ljava/util/List;

    move-result-object v0

    .line 191
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 193
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->setDeleted(I)V

    .line 194
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->launcherCardModel:Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;

    if-eqz v1, :cond_2

    .line 197
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;->setWidgets(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->launcherCardModel:Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;

    .line 198
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->saveDataToSp(Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;)V

    :cond_2
    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->changeListener:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$OutsiderLauncherCardChangeListener;

    if-eqz p2, :cond_3

    .line 202
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object p2

    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V

    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final addOutsideWidgetsToWorkspace(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;",
            ">;)V"
        }
    .end annotation

    const-string v0, "loading outside card start... "

    const-string v1, "OutsideLauncherCardManager "

    .line 681
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->loadingState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 685
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    .line 687
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 688
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "loadingState\uff1a"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " return!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 691
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    .line 692
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 694
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->loadingState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x2

    .line 695
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string p0, "loading outside card finished!"

    .line 696
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addPreviewImageToMap(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->cardPreviewImageMap:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 358
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->cardPreviewImageMap:Ljava/util/Map;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->cardPreviewImageMap:Ljava/util/Map;

    .line 360
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final appendCard(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;)V"
        }
    .end annotation

    .line 602
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    sget v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->OUTSIDE_WIDGET_MAX_COUNT:I

    if-ge v0, v1, :cond_1

    .line 603
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 604
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->isAppend()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->isShow()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 605
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    sget v2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->OUTSIDE_WIDGET_MAX_COUNT:I

    if-ge v1, v2, :cond_0

    .line 606
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->queryAllCards()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 608
    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 609
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getPendingShowCardList: appendCard\uff1apendingCard "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OutsideLauncherCardManager "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public delCard(Ljava/lang/String;Z)V
    .locals 4

    .line 213
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "delCard className "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " isCallback "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OutsideLauncherCardManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 218
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->queryAllCards()Ljava/util/List;

    move-result-object v0

    .line 220
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda11;

    invoke-direct {v3, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p1

    .line 221
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 223
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 224
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->changeListener:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$OutsiderLauncherCardChangeListener;

    if-eqz p2, :cond_1

    .line 226
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object p2

    new-instance v2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda12;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V

    invoke-virtual {p2, v2}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 229
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->setDeleted(I)V

    .line 230
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->launcherCardModel:Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;

    .line 231
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->saveDataToSp(Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 234
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "delCard fail: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public getCardWhiteList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->cardWhiteList:Ljava/util/List;

    return-object p0
.end method

.method public getOutsideAppWidgetHost()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->mOutsideAppWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    return-object p0
.end method

.method public getOutsideWorkspaceCellLayout(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Lcom/hihonor/android/launcher/LauncherAppWidgetHost;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;
    .locals 5

    .line 709
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result p0

    sget v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->OUTSIDE_WIDGET_MAX_COUNT:I

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    const-string v2, "OutsideLauncherCardManager "

    if-lt p0, v0, :cond_0

    const-string p0, "addAppWidgetToWorkspace: page too large! "

    .line 710
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 713
    :cond_0
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p0, "addAppWidgetToWorkspace already added!"

    .line 714
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 717
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->allocateAppWidgetId()I

    move-result p0

    .line 718
    new-instance p1, Landroid/content/ComponentName;

    .line 719
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getPackagename()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v0, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 721
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getAppWidgetManager()Landroid/appwidget/AppWidgetManager;

    move-result-object v3

    .line 722
    invoke-virtual {v3, p0, p1}, Landroid/appwidget/AppWidgetManager;->bindAppWidgetIdIfAllowed(ILandroid/content/ComponentName;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 724
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "addAppWidgetToWorkspace notAllowed! "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 727
    :cond_2
    invoke-virtual {v3, p0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p0, "addAppWidgetToWorkspace appWidgetProviderInfo is null!"

    .line 729
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 732
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addAppWidgetToWorkspace appWidgetId "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    invoke-virtual {p2, v0, p0, p1}, Landroid/appwidget/AppWidgetHost;->createView(Landroid/content/Context;ILandroid/appwidget/AppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;

    move-result-object p0

    const/4 p1, 0x0

    .line 734
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 736
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c01da

    invoke-virtual {p1, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    .line 737
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 738
    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p1
.end method

.method public getPendingShowCardList(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;"
        }
    .end annotation

    .line 546
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 547
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getSystemCardList(Z)Ljava/util/List;

    move-result-object v1

    .line 548
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getPendingShowCardList: isLoaded "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->isLoaded:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OutsideLauncherCardManager "

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "sysList:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "whiteCardList:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->parseSp()V

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->isLoaded:Z

    if-eqz v2, :cond_0

    .line 554
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->queryCard()Ljava/util/List;

    move-result-object v2

    .line 555
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda5;

    invoke-direct {v4, v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda5;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda6;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda6;-><init>()V

    .line 563
    invoke-static {v3}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object v2

    sget v3, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->OUTSIDE_WIDGET_MAX_COUNT:I

    int-to-long v3, v3

    .line 564
    invoke-interface {v2, v3, v4}, Ljava/util/stream/Stream;->limit(J)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 567
    invoke-virtual {p0, p1, v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->appendCard(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 568
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 572
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->queryAllCards()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda7;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 573
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 575
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->setLoaded(Z)V

    .line 578
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda8;

    invoke-direct {v2, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda8;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda6;-><init>()V

    .line 584
    invoke-static {v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object p1

    sget v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->OUTSIDE_WIDGET_DEFAULT_COUNT:I

    int-to-long v1, v1

    .line 585
    invoke-interface {p1, v1, v2}, Ljava/util/stream/Stream;->limit(J)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    .line 586
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->launcherCardModel:Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;

    .line 588
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;->setWidgets(Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->launcherCardModel:Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;

    .line 589
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->saveDataToSp(Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;)V

    return-object v0
.end method

.method public getPlaceHolderImages(Ljava/lang/String;)[Ljava/io/File;
    .locals 3

    const-string p0, "OutsideLauncherCardManager "

    :try_start_0
    const-string v0, "/outsidelaunchercard/"

    const-string v1, "/outsidelaunchercard/images"

    .line 522
    invoke-static {v0, v1}, Lcom/hihonor/android/cust/HwCfgFilePolicy;->getDownloadCfgFile(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 523
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getPlaceHolderImages: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 524
    array-length v1, v0

    if-lez v1, :cond_0

    .line 525
    new-instance v1, Ljava/io/File;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 526
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda13;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda13;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 527
    array-length v0, p1

    if-lez v0, :cond_0

    .line 528
    aget-object p1, p1, v2

    .line 529
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 533
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getPlaceHolderImages err "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPreviewImageMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->cardPreviewImageMap:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 351
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->cardPreviewImageMap:Ljava/util/Map;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->cardPreviewImageMap:Ljava/util/Map;

    return-object p0
.end method

.method public final getSp()Landroid/content/SharedPreferences;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->addedCardSp:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    .line 159
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "added_widgets_sp_name"

    const/4 v2, 0x0

    .line 160
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->addedCardSp:Landroid/content/SharedPreferences;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->addedCardSp:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public getSystemCardList(Z)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;"
        }
    .end annotation

    const-class v1, Lcom/hihonor/android/appwidget/AppWidgetManagerEx;

    .line 415
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    .line 416
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 417
    invoke-static {v2}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->isCurrentUserUnlock(Landroid/content/Context;)Z

    move-result v4

    const-string/jumbo v0, "user"

    .line 418
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/os/UserManager;

    .line 419
    invoke-virtual {v5}, Landroid/os/UserManager;->getUserProfiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserHandle;

    .line 420
    invoke-virtual {v5, v0}, Landroid/os/UserManager;->isUserUnlocked(Landroid/os/UserHandle;)Z

    move-result v7

    if-nez v7, :cond_1

    if-eqz v4, :cond_0

    .line 421
    invoke-static {v0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v7

    invoke-static {v7}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfile(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v7

    if-eqz v7, :cond_0

    :cond_1
    const/4 v7, 0x0

    const/4 v8, 0x0

    :try_start_0
    const-string v9, "META_DATA_VALUE_FLIP_SUB_DISPLAY"

    .line 425
    invoke-virtual {v1, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    const-string v10, "getInstalledProvidersForWidget"

    const/4 v11, 0x3

    new-array v12, v11, [Ljava/lang/Class;

    const-class v13, Landroid/content/Context;

    aput-object v13, v12, v8

    const-class v13, Landroid/os/UserHandle;

    const/4 v14, 0x1

    aput-object v13, v12, v14

    const-class v13, Ljava/lang/String;

    const/4 v15, 0x2

    aput-object v13, v12, v15

    .line 426
    invoke-virtual {v1, v10, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v2, v11, v8

    aput-object v0, v11, v14

    .line 429
    invoke-virtual {v9, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v11, v15

    .line 428
    invoke-virtual {v10, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 432
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "getSystemCardList err "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "OutsideLauncherCardManager "

    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-nez v7, :cond_2

    return-object v3

    :cond_2
    move v0, v8

    .line 437
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ge v0, v9, :cond_0

    .line 438
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/appwidget/AppWidgetProviderInfo;

    .line 440
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v10

    invoke-virtual {v9, v10, v8}, Landroid/appwidget/AppWidgetProviderInfo;->loadPreviewImage(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    .line 441
    iget-object v11, v9, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 442
    new-instance v12, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    invoke-direct {v12}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;-><init>()V

    .line 443
    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->setPackagename(Ljava/lang/String;)V

    .line 444
    invoke-virtual {v11}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->setClassName(Ljava/lang/String;)V

    .line 445
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_3

    .line 448
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object v11

    iget-object v9, v9, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 449
    invoke-virtual {v9}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9, v10}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->addPreviewImageToMap(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return-object v3
.end method

.method public getTodoCardList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;"
        }
    .end annotation

    .line 800
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->queryCard()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 801
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getSystemCardList(Z)Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->cardWhiteList:Ljava/util/List;

    .line 802
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 803
    invoke-interface {p0, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 804
    invoke-interface {p0}, Ljava/util/stream/Stream;->distinct()Ljava/util/stream/Stream;

    move-result-object p0

    .line 805
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public initLoadingState()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->loadingState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    .line 747
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final synthetic lambda$addCard$2(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->changeListener:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$OutsiderLauncherCardChangeListener;

    .line 202
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$OutsiderLauncherCardChangeListener;->addCardCallback(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V

    return-void
.end method

.method public final synthetic lambda$delCard$4(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->changeListener:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$OutsiderLauncherCardChangeListener;

    .line 226
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$OutsiderLauncherCardChangeListener;->deleteCardCallback(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V

    return-void
.end method

.method public final synthetic lambda$loadOutsideWidgets$14(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Ljava/util/List;)V
    .locals 0

    .line 676
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->addOutsideWidgetsToWorkspace(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic lambda$updateCard$6(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->changeListener:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$OutsiderLauncherCardChangeListener;

    .line 262
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$OutsiderLauncherCardChangeListener;->updateCardCallback(Ljava/util/List;)V

    return-void
.end method

.method public final declared-synchronized loadOutsideWidgets()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->loadingState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    .line 638
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "/outsidelaunchercard/"

    .line 641
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->parseWhiteCardList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 647
    :try_start_2
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->setCardWhiteList(Ljava/util/List;)V

    .line 648
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getPendingShowCardList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 649
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const-string v0, "OutsideLauncherCardManager "

    const-string/jumbo v1, "no outside card! return!"

    .line 650
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->loadingState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 651
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 652
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    .line 654
    :cond_0
    :try_start_3
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideWorkspace()Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "OutsideLauncherCardManager "

    const-string/jumbo v1, "outsideWorkspace is null! return!"

    .line 656
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->loadingState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 657
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 658
    monitor-exit p0

    return-void

    .line 660
    :cond_1
    :try_start_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 661
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->startWidgetListening()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    move-result-object v4

    .line 662
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 664
    invoke-virtual {p0, v1, v4, v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getOutsideWorkspaceCellLayout(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Lcom/hihonor/android/launcher/LauncherAppWidgetHost;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    .line 668
    :cond_2
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 670
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "OutsideLauncherCardManager "

    const-string v1, "cellLayouts is null. return!"

    .line 671
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->loadingState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 672
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 673
    monitor-exit p0

    return-void

    :cond_4
    :try_start_5
    const-string v0, "OutsideLauncherCardManager "

    .line 675
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "start post cellLayouts "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v0

    new-instance v2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda16;

    invoke-direct {v2, p0, v1, v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda16;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 677
    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    :try_start_6
    const-string v1, "OutsideLauncherCardManager "

    .line 643
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadOutsideWidgets: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->loadingState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    .line 644
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 645
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public loadOutsideWidgetsAfterUserUnlock()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->loadingState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 623
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    .line 624
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadOutsideWidgetsAfterUserUnlock state "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OutsideLauncherCardManager "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    return-void

    .line 628
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 629
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadOutsideWidgetsAfterUserUnlock isMainThread "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 631
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda9;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 633
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->loadOutsideWidgets()V

    :goto_1
    return-void
.end method

.method public final parseDataToModel()Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;
    .locals 2

    .line 322
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getSp()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "added_widgets_json_key_name"

    const-string v1, ""

    .line 323
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 324
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "OutsideLauncherCardManager "

    const-string/jumbo v0, "parseDataToModel cardJsonStr is null"

    .line 325
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    new-instance p0, Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;-><init>()V

    return-object p0

    :cond_0
    const-class v0, Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;

    .line 329
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->jsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    .line 330
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 331
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;

    return-object p0

    .line 333
    :cond_1
    new-instance p0, Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;-><init>()V

    return-object p0
.end method

.method public parseSp()V
    .locals 3

    .line 169
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->parseDataToModel()Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->launcherCardModel:Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;

    .line 170
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getSp()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "isLoaded"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->isLoaded:Z

    return-void
.end method

.method public parseWhiteCardList(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 465
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "isEnabled"

    const/4 v1, 0x0

    .line 466
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/cust/HwCfgFilePolicy;->getCloudCfgBoolValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    .line 467
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "parseWhiteCardList: isWhiteEnabled "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OutsideLauncherCardManager "

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo v0, "widgets"

    .line 471
    invoke-static {p1, v0}, Lcom/hihonor/android/cust/HwCfgFilePolicy;->getCloudCfgListValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 472
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "parseWhiteCardList: json "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 474
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    move v2, v1

    .line 475
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v2, v4, :cond_1

    .line 476
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 477
    new-instance v5, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    invoke-direct {v5}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;-><init>()V

    const-string/jumbo v6, "packagename"

    .line 478
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->setPackagename(Ljava/lang/String;)V

    const-string v6, "className"

    .line 479
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->setClassName(Ljava/lang/String;)V

    const-string/jumbo v6, "screen"

    .line 480
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->setScreen(I)V

    const-string v6, "append"

    .line 481
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->setAppend(Z)V

    const-string/jumbo v6, "show"

    .line 482
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->setShow(Z)V

    const-string/jumbo v6, "statusBarMode"

    .line 483
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->setStatusBarMode(I)V

    const-string/jumbo v6, "needDownload"

    .line 484
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->setNeedDownload(Z)V

    const-string/jumbo v6, "version"

    .line 485
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->setVersion(I)V

    .line 486
    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 489
    :cond_1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "config.json"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/android/cust/HwCfgFilePolicy;->getDownloadCfgFile(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 490
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "parseWhiteCardList: downloadCfgFile "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 491
    array-length v0, p1

    if-lez v0, :cond_3

    .line 492
    new-instance v0, Ljava/lang/String;

    aget-object p1, p1, v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {p1, v1}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p1

    invoke-static {p1}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 493
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "parseWhiteCardList: configJson "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "maxCount"

    .line 495
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "defaultCount"

    .line 496
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    if-lez v0, :cond_2

    .line 498
    sput v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->OUTSIDE_WIDGET_MAX_COUNT:I

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    if-lez p1, :cond_3

    .line 501
    sput p1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->OUTSIDE_WIDGET_DEFAULT_COUNT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 505
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getDownloadCfgFile err "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    :cond_3
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "parseWhiteCardList: OutsideLayoutConfig.OUTSIDE_WIDGET_MAX_COUNT: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->OUTSIDE_WIDGET_MAX_COUNT:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " OutsideLayoutConfig.OUTSIDE_WIDGET_DEFAULT_COUNT: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->OUTSIDE_WIDGET_DEFAULT_COUNT:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final queryAllCards()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->launcherCardModel:Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;

    if-nez v0, :cond_0

    const-string v0, "OutsideLauncherCardManager "

    const-string/jumbo v1, "queryAllCards launcherCardModel=null,parseSp.."

    .line 277
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->parseSp()V

    .line 280
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->launcherCardModel:Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;

    if-eqz v1, :cond_1

    .line 281
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;->getWidgets()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->launcherCardModel:Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;

    .line 282
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;->getWidgets()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public queryCard()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->launcherCardModel:Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;

    if-nez v0, :cond_0

    const-string v0, "OutsideLauncherCardManager "

    const-string/jumbo v1, "queryCard launcherCardModel=null,parseSp.."

    .line 294
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->parseSp()V

    .line 297
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->launcherCardModel:Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;

    if-eqz v1, :cond_1

    .line 298
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;->getWidgets()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->launcherCardModel:Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;

    .line 300
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;->getWidgets()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda10;-><init>()V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 301
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v0
.end method

.method public saveDataToSp(Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;)V
    .locals 2

    .line 341
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "saveDataToSp widget :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;->getWidgets()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OutsideLauncherCardManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getSp()Landroid/content/SharedPreferences;

    move-result-object p0

    .line 343
    invoke-static {p1}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->beanToJson(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    .line 344
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 345
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "added_widgets_json_key_name"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method

.method public setCardChangeListener(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$OutsiderLauncherCardChangeListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->changeListener:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$OutsiderLauncherCardChangeListener;

    return-void
.end method

.method public setCardWhiteList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->cardWhiteList:Ljava/util/List;

    .line 135
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 137
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->queryAllCards()Ljava/util/List;

    move-result-object v1

    .line 138
    new-instance v2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda4;

    invoke-direct {v2, p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda4;-><init>(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->launcherCardModel:Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;

    .line 147
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;->setWidgets(Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->launcherCardModel:Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;

    .line 148
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->saveDataToSp(Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;)V

    :cond_0
    return-void
.end method

.method public final setLoaded(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->isLoaded:Z

    .line 410
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getSp()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "isLoaded"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final setScreenValue(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;)V"
        }
    .end annotation

    const/4 p0, 0x0

    .line 311
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    .line 312
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->setScreen(I)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public startWidgetListening()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->mOutsideAppWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    if-nez v0, :cond_0

    .line 766
    new-instance v0, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    .line 767
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    const/16 v2, 0x40a

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->mOutsideAppWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    .line 768
    invoke-static {v0}, Lcom/hihonor/android/launcher/SafeCompat;->startListening(Landroid/appwidget/AppWidgetHost;)V

    const-string/jumbo v0, "startWidgetListening"

    const-string v1, "OutsideLauncherCardManager "

    .line 769
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->mOutsideAppWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    .line 773
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHost;->getAppWidgetIds()[I

    move-result-object v0

    .line 774
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget v4, v0, v3

    .line 775
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "addAppWidgetToWorkspace: clear cache\uff01 deleteAppWidgetId "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->mOutsideAppWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    .line 776
    invoke-virtual {v5, v4}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->deleteAppWidgetId(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->mOutsideAppWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    return-object p0
.end method

.method public stopWidgetListening()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->mOutsideAppWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    if-eqz v0, :cond_0

    .line 787
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->stopListening()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->mOutsideAppWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    .line 788
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHost;->deleteHost()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->mOutsideAppWidgetHost:Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    const-string p0, "OutsideLauncherCardManager "

    const-string/jumbo v0, "stopWidgetListening"

    .line 790
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public updateCard(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "OutsideLauncherCardManager "

    if-eqz p1, :cond_3

    .line 244
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->launcherCardModel:Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;

    if-eqz v1, :cond_2

    .line 248
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;->getWidgets()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 252
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->setScreenValue(Ljava/util/List;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->launcherCardModel:Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;

    .line 254
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;->getWidgets()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 255
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 256
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 257
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->launcherCardModel:Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;

    .line 258
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;->setWidgets(Ljava/util/List;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->launcherCardModel:Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;

    .line 259
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->saveDataToSp(Lcom/hihonor/android/launcher/outsidelauncher/model/LauncherCardModel;)V

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->changeListener:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$OutsiderLauncherCardChangeListener;

    if-eqz p2, :cond_3

    .line 262
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object p2

    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;Ljava/util/List;)V

    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    const-string/jumbo p0, "updateWidget data is null"

    .line 249
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 266
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "updateCard fail: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method
