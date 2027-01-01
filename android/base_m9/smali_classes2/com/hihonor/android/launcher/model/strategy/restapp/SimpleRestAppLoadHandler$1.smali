.class public Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler$1;
.super Ljava/lang/Object;
.source "SimpleRestAppLoadHandler.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->sortShortCutInfo(Ljava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hihonor/android/launcher/ItemInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;

.field public final synthetic val$order:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler$1;->this$0:Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler$1;->val$order:Ljava/lang/String;

    .line 578
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ItemInfo;)I
    .locals 4

    .line 582
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const-string v0, "byScreenRank"

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler$1;->val$order:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler$1;->this$0:Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;

    invoke-static {v0}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->-$$Nest$fgetmUniHomeScreenIds(Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;)Ljava/util/List;

    move-result-object v0

    .line 583
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler$1;->this$0:Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;

    .line 584
    invoke-static {v0}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->-$$Nest$fgetmUniHomeScreenIds(Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler$1;->this$0:Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;

    invoke-static {p0}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->-$$Nest$fgetmUniHomeScreenIds(Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    sub-int/2addr p1, p0

    return p1

    .line 586
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    const-string v0, "byScreenId"

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler$1;->val$order:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 587
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    .line 591
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v0

    if-eq p0, v0, :cond_2

    .line 592
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p0

    int-to-long p0, p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p2

    int-to-long v0, p2

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    .line 596
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    int-to-long p0, p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p2

    int-to-long v0, p2

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 578
    check-cast p1, Lcom/hihonor/android/launcher/ItemInfo;

    check-cast p2, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler$1;->compare(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ItemInfo;)I

    move-result p0

    return p0
.end method
