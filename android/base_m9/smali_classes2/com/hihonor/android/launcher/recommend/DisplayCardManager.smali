.class public Lcom/hihonor/android/launcher/recommend/DisplayCardManager;
.super Ljava/lang/Object;
.source "DisplayCardManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/recommend/DisplayCardManager$Holder;
    }
.end annotation


# static fields
.field public static filterCardList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public batchId:Ljava/lang/String;

.field public city:Ljava/lang/String;

.field public layoutID:Ljava/lang/String;

.field public mDisplayCardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mMSizeCardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mMSizeIndex:I

.field public mSSizeCardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mSSizeIndex:I

.field public mXsSizeCardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mXsSizeIndex:I

.field public mcpDisplayCardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;",
            ">;"
        }
    .end annotation
.end field

.field public serialNo:Ljava/lang/String;

.field public serialNoChain:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->filterCardList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mXsSizeIndex:I

    iput v0, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mSSizeIndex:I

    iput v0, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mMSizeIndex:I

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mDisplayCardList:Ljava/util/List;

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mXsSizeCardList:Ljava/util/List;

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mSSizeCardList:Ljava/util/List;

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mMSizeCardList:Ljava/util/List;

    .line 94
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mcpDisplayCardList:Ljava/util/List;

    return-void
.end method

.method public static filterCard(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;ZLjava/lang/String;I)V
    .locals 4

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "Business"

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "others"

    .line 601
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getCardId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "_"

    if-nez v0, :cond_2

    .line 602
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getCardId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 604
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getShowPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getShowClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 606
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getSize()Ljava/lang/String;

    move-result-object p0

    .line 607
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 609
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "filterCard , card = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DisplayCardManager"

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->filterCardList:Ljava/util/ArrayList;

    .line 610
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;
    .locals 1

    .line 115
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final adjustDisplayCardListOrder(Landroid/content/Context;)V
    .locals 10

    const/4 p1, 0x0

    move v0, p1

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mDisplayCardList:Ljava/util/List;

    .line 351
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ge v0, v2, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mDisplayCardList:Ljava/util/List;

    .line 352
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;

    .line 353
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getCardSpan(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;)Landroid/graphics/Point;

    move-result-object v4

    .line 354
    iget v5, v4, Landroid/graphics/Point;->y:I

    if-ne v5, v3, :cond_3

    add-int/lit8 v5, v0, 0x1

    move v6, v5

    :goto_1
    iget-object v7, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mDisplayCardList:Ljava/util/List;

    .line 355
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1

    iget-object v7, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mDisplayCardList:Ljava/util/List;

    .line 356
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;

    iget-object v8, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mDisplayCardList:Ljava/util/List;

    .line 357
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getSpanY()I

    move-result v8

    iget v9, v4, Landroid/graphics/Point;->y:I

    if-ne v8, v9, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mDisplayCardList:Ljava/util/List;

    .line 358
    invoke-interface {v1, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mDisplayCardList:Ljava/util/List;

    .line 359
    invoke-interface {v1, v5, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move v1, v3

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    move v1, p1

    move v0, v5

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mDisplayCardList:Ljava/util/List;

    .line 367
    invoke-interface {v4, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mDisplayCardList:Ljava/util/List;

    .line 368
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    :cond_3
    :goto_2
    add-int/2addr v0, v3

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mDisplayCardList:Ljava/util/List;

    .line 373
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->setDisplayCardListCellXY(Ljava/util/List;)V

    return-void
.end method

.method public final clearCardList()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mDisplayCardList:Ljava/util/List;

    .line 220
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mSSizeCardList:Ljava/util/List;

    .line 221
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mXsSizeCardList:Ljava/util/List;

    .line 222
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mMSizeCardList:Ljava/util/List;

    .line 223
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public getBatchId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->batchId:Ljava/lang/String;

    return-object p0
.end method

.method public final getCardSpan(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;)Landroid/graphics/Point;
    .locals 4

    .line 428
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getSize()Ljava/lang/String;

    move-result-object p0

    .line 429
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, -0x1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p1, "XS"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_0

    :sswitch_1
    const-string p1, "S"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v0

    goto :goto_0

    :sswitch_2
    const-string p1, "M"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 437
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object p0

    .line 435
    :pswitch_0
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object p0

    .line 433
    :pswitch_1
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    return-object p0

    .line 431
    :pswitch_2
    new-instance p0, Landroid/graphics/Point;

    const/4 p1, 0x4

    invoke-direct {p0, p1, v2}, Landroid/graphics/Point;-><init>(II)V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4d -> :sswitch_2
        0x53 -> :sswitch_1
        0xafb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getCity()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->city:Ljava/lang/String;

    .line 128
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->city:Ljava/lang/String;

    return-object p0

    .line 131
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    const-string v0, "com.hihonor.android.launcher.prefs"

    const/4 v1, 0x0

    .line 132
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "dot"

    const/4 v1, 0x0

    .line 133
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDisplayCardList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mDisplayCardList:Ljava/util/List;

    return-object p0
.end method

.method public getLayoutID()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->layoutID:Ljava/lang/String;

    return-object p0
.end method

.method public final getRecommendCardInfos(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;",
            ">;"
        }
    .end annotation

    .line 281
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object p0

    const-class p1, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;

    .line 282
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->fromJsonArray(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getReplaceIndex(Ljava/lang/String;)I
    .locals 2

    .line 457
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "XS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "S"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "M"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mDisplayCardList:Ljava/util/List;

    .line 465
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_0
    iget p0, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mXsSizeIndex:I

    return p0

    :pswitch_1
    iget p0, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mSSizeIndex:I

    return p0

    :pswitch_2
    iget p0, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mMSizeIndex:I

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4d -> :sswitch_2
        0x53 -> :sswitch_1
        0xafb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getSerialNo()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->serialNo:Ljava/lang/String;

    return-object p0
.end method

.method public getSerialNoChain()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->serialNoChain:Ljava/lang/String;

    return-object p0
.end method

.method public initData(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 202
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->clearCardList()V

    .line 204
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->parseJsonToCardList(Ljava/lang/String;)V

    .line 206
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardDeduplicationManager;->initCardInfoList()V

    .line 208
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->replaceDisplayCardList(Landroid/content/Context;)V

    .line 210
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->setDisplayCardSpanXY()V

    .line 212
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->adjustDisplayCardListOrder(Landroid/content/Context;)V

    .line 214
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardDeduplicationManager;->clearCardInfoList()V

    sget-object p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->filterCardList:Ljava/util/ArrayList;

    .line 215
    invoke-static {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportFilterData(Ljava/util/ArrayList;)V

    sget-object p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->filterCardList:Ljava/util/ArrayList;

    .line 216
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public isSupportCard(Landroid/content/Context;Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;ZI)Z
    .locals 8

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return p0

    .line 499
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getType()I

    move-result v0

    const-string v1, "10000"

    const-string v2, "DisplayCardManager"

    const/4 v3, 0x1

    if-eq v0, v3, :cond_a

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto/16 :goto_2

    .line 574
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getMinPlatformVersion()Ljava/lang/String;

    move-result-object p1

    .line 576
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 577
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/QuickEngineUtils;->getQuickEnginePlatformVersion()I

    move-result v0

    if-gt p1, v0, :cond_2

    move p0, v3

    :cond_2
    if-nez p0, :cond_f

    const-string p1, "20002"

    .line 580
    invoke-static {p2, p3, p1, p4}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->filterCard(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;ZLjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    .line 584
    :catch_0
    invoke-static {p2, p3, v1, p4}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->filterCard(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;ZLjava/lang/String;I)V

    const-string/jumbo p1, "min Platform version is null or greater than max int"

    .line 585
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 533
    :cond_3
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getShowPackageName()Ljava/lang/String;

    move-result-object v0

    .line 534
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "20014"

    if-eqz v1, :cond_4

    .line 535
    invoke-static {p2, p3, v2, p4}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->filterCard(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;ZLjava/lang/String;I)V

    goto/16 :goto_2

    .line 538
    :cond_4
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getShowClassName()Ljava/lang/String;

    move-result-object v1

    .line 539
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 540
    invoke-static {p2, p3, v2, p4}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->filterCard(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;ZLjava/lang/String;I)V

    goto/16 :goto_2

    .line 545
    :cond_5
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string p1, "1003"

    .line 546
    invoke-static {p2, p3, p1, p4}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->filterCard(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;ZLjava/lang/String;I)V

    goto/16 :goto_2

    .line 550
    :cond_6
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->isWidgetExist(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string p1, "20005"

    .line 551
    invoke-static {p2, p3, p1, p4}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->filterCard(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;ZLjava/lang/String;I)V

    goto/16 :goto_2

    .line 555
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->isInWhiteList(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 557
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getMinVersion()J

    move-result-wide v1

    .line 558
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v4

    .line 559
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "pkgName = "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minVersion = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", versionCode = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    cmp-long p1, v1, v6

    if-eqz p1, :cond_9

    cmp-long p1, v1, v4

    if-gtz p1, :cond_8

    goto :goto_0

    :cond_8
    const-string p1, "20004"

    .line 565
    invoke-static {p2, p3, p1, p4}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->filterCard(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;ZLjava/lang/String;I)V

    goto/16 :goto_2

    :cond_9
    :goto_0
    move p0, v3

    goto/16 :goto_2

    .line 505
    :cond_a
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 506
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v4, 0x80

    invoke-virtual {v0, p1, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    .line 507
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string/jumbo v0, "support_add_launcher_cardset_size"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 508
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " size = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 514
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    const-string v1, "430002"

    if-nez v0, :cond_e

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_b

    goto :goto_1

    .line 518
    :cond_b
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getServiceKey()Ljava/lang/String;

    move-result-object v0

    const-string v4, "9"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 519
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getSize()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 521
    sget-object p1, Lcom/hihonor/android/launcher/cardset/utils/CardSetConstants;->CARD_SET_COMPONENT_NAME:Landroid/content/ComponentName;

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isAlreadyAddCardByRS(Landroid/content/ComponentName;)Z

    move-result p1

    if-eqz p1, :cond_c

    const-string p1, "1008"

    .line 522
    invoke-static {p2, p3, p1, p4}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->filterCard(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;ZLjava/lang/String;I)V

    const-string p1, "card set is added"

    .line 523
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    const-string p0, " it is cardstack"

    .line 526
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 530
    :cond_d
    invoke-static {p2, p3, v1, p4}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->filterCard(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;ZLjava/lang/String;I)V

    goto :goto_2

    .line 515
    :cond_e
    :goto_1
    invoke-static {p2, p3, v1, p4}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->filterCard(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;ZLjava/lang/String;I)V

    goto :goto_2

    :catch_1
    move-exception p1

    .line 510
    invoke-static {p2, p3, v1, p4}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->filterCard(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;ZLjava/lang/String;I)V

    .line 511
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "it is err PackageManager.NameNotFoundException: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_2
    return p0
.end method

.method public final parseJsonToCardList(Ljava/lang/String;)V
    .locals 5

    .line 227
    invoke-static {p1}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->getJsonObject(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    .line 228
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 229
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonObject;

    const-string v0, "layout"

    .line 231
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v1, "dot"

    .line 234
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    .line 235
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->city:Ljava/lang/String;

    .line 236
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    const-string v3, "com.hihonor.android.launcher.prefs"

    const/4 v4, 0x0

    .line 237
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 238
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->city:Ljava/lang/String;

    .line 239
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 240
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string/jumbo v1, "type"

    .line 241
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    .line 242
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->layoutID:Ljava/lang/String;

    const-string v1, "batchId"

    .line 243
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 245
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->batchId:Ljava/lang/String;

    .line 246
    invoke-static {v1}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putBatchId(Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "serialNo"

    .line 248
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 250
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->serialNo:Ljava/lang/String;

    .line 251
    invoke-static {v1}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putSerialNo(Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v1, "serialNoChain"

    .line 253
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 255
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->serialNoChain:Ljava/lang/String;

    .line 256
    invoke-static {v1}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putSerialNoChain(Ljava/lang/String;)V

    .line 258
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "parsedata city = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->city:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",layoutID = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->layoutID:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DisplayCardManager"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mDisplayCardList:Ljava/util/List;

    const-string v2, "cards"

    .line 261
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getRecommendCardInfos(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v0, "backUp"

    .line 264
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    .line 265
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->parseRecommendCardJson(Lcom/google/gson/JsonObject;)V

    const-string/jumbo v0, "reserved"

    .line 268
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p1

    .line 269
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->parseRecommendCardJson(Lcom/google/gson/JsonObject;)V

    :cond_3
    return-void
.end method

.method public final parseRecommendCardJson(Lcom/google/gson/JsonObject;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mXsSizeCardList:Ljava/util/List;

    const-string/jumbo v1, "xscards"

    .line 275
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getRecommendCardInfos(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mSSizeCardList:Ljava/util/List;

    const-string/jumbo v1, "scards"

    .line 276
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getRecommendCardInfos(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mMSizeCardList:Ljava/util/List;

    const-string/jumbo v1, "mcards"

    .line 277
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getRecommendCardInfos(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final replaceCard(Landroid/content/Context;ILjava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;",
            ">;)V"
        }
    .end annotation

    .line 442
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getReplaceIndex(Ljava/lang/String;)I

    move-result p2

    .line 443
    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    .line 444
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;

    const/4 v1, 0x0

    .line 445
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->isSupportCard(Landroid/content/Context;Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;ZI)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 446
    invoke-static {v0, v1, p2}, Lcom/hihonor/android/launcher/recommend/CardDeduplicationManager;->isDuplicateCard(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;ZI)Z

    move-result v1

    if-nez v1, :cond_0

    .line 447
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "replaceCard mcpDisplayCardList.add :"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "DisplayCardManager"

    .line 447
    invoke-static {p4, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mcpDisplayCardList:Ljava/util/List;

    .line 449
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    .line 450
    invoke-virtual {p0, p3, p2}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->saveSizeIndex(Ljava/lang/String;I)V

    return-void

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final replaceDisplayCardList(Landroid/content/Context;)V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mDisplayCardList:Ljava/util/List;

    .line 298
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    const-string v4, "XS"

    const-string v5, "S"

    const-string v6, "M"

    const/4 v7, 0x1

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mDisplayCardList:Ljava/util/List;

    .line 299
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;

    .line 300
    invoke-virtual {p0, p1, v2, v7, v1}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->isSupportCard(Landroid/content/Context;Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;ZI)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 301
    invoke-static {v2, v7, v1}, Lcom/hihonor/android/launcher/recommend/CardDeduplicationManager;->isDuplicateCard(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;ZI)Z

    move-result v8

    if-nez v8, :cond_0

    .line 302
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "replaceDisplayCardList mcpDisplayCardList.add :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DisplayCardManager"

    .line 302
    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mcpDisplayCardList:Ljava/util/List;

    .line 304
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 307
    :cond_0
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getSize()Ljava/lang/String;

    move-result-object v2

    .line 308
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, -0x1

    sparse-switch v8, :sswitch_data_0

    :goto_1
    move v3, v9

    goto :goto_2

    :sswitch_0
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :sswitch_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v7

    goto :goto_2

    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v0

    :cond_3
    :goto_2
    packed-switch v3, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mXsSizeCardList:Ljava/util/List;

    .line 316
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->replaceCard(Landroid/content/Context;ILjava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :pswitch_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mSSizeCardList:Ljava/util/List;

    .line 313
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->replaceCard(Landroid/content/Context;ILjava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :pswitch_2
    iget-object v3, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mMSizeCardList:Ljava/util/List;

    .line 310
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->replaceCard(Landroid/content/Context;ILjava/lang/String;Ljava/util/List;)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mMSizeCardList:Ljava/util/List;

    .line 322
    invoke-virtual {p0, v6, p1}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->saveSurplusDate(Ljava/lang/String;Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mSSizeCardList:Ljava/util/List;

    .line 323
    invoke-virtual {p0, v5, p1}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->saveSurplusDate(Ljava/lang/String;Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mXsSizeCardList:Ljava/util/List;

    .line 324
    invoke-virtual {p0, v4, p1}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->saveSurplusDate(Ljava/lang/String;Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mDisplayCardList:Ljava/util/List;

    .line 325
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mDisplayCardList:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mcpDisplayCardList:Ljava/util/List;

    .line 326
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mcpDisplayCardList:Ljava/util/List;

    .line 327
    invoke-interface {p1}, Ljava/util/List;->clear()V

    :goto_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mDisplayCardList:Ljava/util/List;

    .line 328
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mDisplayCardList:Ljava/util/List;

    .line 329
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;

    .line 330
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getType()I

    move-result v1

    if-ne v1, v7, :cond_5

    .line 331
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->getServiceKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "9"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 332
    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->setType(I)V

    const-string v1, "com.hihonor.android.launcher"

    .line 333
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->setShowPackageName(Ljava/lang/String;)V

    const-string v1, "com.hihonor.android.launcher.widget.CardSetBiggerAppWidgetProvider"

    .line 334
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->setShowClassName(Ljava/lang/String;)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    return-void

    :sswitch_data_0
    .sparse-switch
        0x4d -> :sswitch_2
        0x53 -> :sswitch_1
        0xafb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final saveSizeIndex(Ljava/lang/String;I)V
    .locals 2

    .line 470
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "XS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "S"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "M"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iput p2, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mXsSizeIndex:I

    goto :goto_1

    :pswitch_1
    iput p2, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mSSizeIndex:I

    goto :goto_1

    :pswitch_2
    iput p2, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mMSizeIndex:I

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4d -> :sswitch_2
        0x53 -> :sswitch_1
        0xafb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final saveSurplusDate(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;",
            ">;)V"
        }
    .end annotation

    .line 486
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getReplaceIndex(Ljava/lang/String;)I

    move-result p0

    .line 488
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge p0, p1, :cond_0

    .line 489
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;

    const/4 v0, 0x0

    const-string v1, "1002"

    .line 490
    invoke-static {p1, v0, v1, p0}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->filterCard(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;ZLjava/lang/String;I)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setBatchId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->batchId:Ljava/lang/String;

    return-void
.end method

.method public setDisplayCardListCellXY(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;",
            ">;)V"
        }
    .end annotation

    .line 382
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 389
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v1

    .line 390
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result v0

    .line 392
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    .line 396
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 397
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;

    .line 398
    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getCardSpan(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;)Landroid/graphics/Point;

    move-result-object v7

    .line 399
    iget v8, v7, Landroid/graphics/Point;->x:I

    .line 400
    iget v7, v7, Landroid/graphics/Point;->y:I

    add-int v9, v3, v7

    if-le v9, v0, :cond_2

    .line 402
    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    :cond_2
    add-int v10, v4, v8

    if-gt v10, v1, :cond_4

    .line 406
    invoke-virtual {v6, v4}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->setCellX(I)V

    .line 407
    invoke-virtual {v6, v3}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->setCellY(I)V

    const/4 v6, 0x2

    if-ne v5, v6, :cond_3

    const/4 v5, 0x1

    if-ne v7, v5, :cond_3

    :goto_1
    move v3, v9

    goto :goto_2

    :cond_3
    move v4, v10

    goto :goto_2

    :cond_4
    add-int v9, v3, v5

    add-int v10, v9, v8

    if-le v10, v0, :cond_5

    .line 415
    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    .line 418
    :cond_5
    invoke-virtual {v6, v2}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->setCellX(I)V

    .line 419
    invoke-virtual {v6, v9}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->setCellY(I)V

    move v4, v8

    goto :goto_1

    :goto_2
    move v5, v7

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final setDisplayCardSpanXY()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mDisplayCardList:Ljava/util/List;

    .line 340
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->mDisplayCardList:Ljava/util/List;

    .line 341
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;

    .line 342
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getCardSpan(Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;)Landroid/graphics/Point;

    move-result-object v2

    .line 343
    iget v3, v2, Landroid/graphics/Point;->x:I

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->setSpanX(I)V

    .line 344
    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;->setSpanY(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setSerialNo(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->serialNo:Ljava/lang/String;

    return-void
.end method

.method public setSerialNoChain(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->serialNoChain:Ljava/lang/String;

    return-void
.end method
