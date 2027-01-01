.class public Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;
.super Ljava/lang/Object;
.source "CardSetStackJsWidgetMgr.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CacheKey"
.end annotation


# instance fields
.field public mCardType:I

.field public mCardUniqueId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 289
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;->mCardType:I

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;->mCardUniqueId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 306
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 309
    :cond_1
    check-cast p1, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;

    iget v2, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;->mCardType:I

    .line 310
    iget v3, p1, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;->mCardType:I

    if-ne v2, v3, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;->mCardUniqueId:Ljava/lang/String;

    iget-object p1, p1, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;->mCardUniqueId:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;->mCardUniqueId:Ljava/lang/String;

    iget p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;->mCardType:I

    .line 315
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 298
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;->mCardUniqueId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;->mCardType:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
