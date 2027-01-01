.class public Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger;
.super Ljava/lang/Object;
.source "GlobalSearchStartJudger.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessStatus;,
        Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;
    }
.end annotation


# instance fields
.field public final CONFICTING_BUSINESS_NUM:I

.field public final mBusinessStatus:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;",
            "Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger;->CONFICTING_BUSINESS_NUM:I

    .line 13
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger;->mBusinessStatus:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public clearBusinessStatus(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger;->mBusinessStatus:Ljava/util/Map;

    .line 50
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public hasBusinessInStatus(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;)Z
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger;->mBusinessStatus:Ljava/util/Map;

    .line 33
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessStatus;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 37
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessStatus;->-$$Nest$fgetmTime(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessStatus;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger;->mBusinessStatus:Ljava/util/Map;

    .line 38
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    .line 41
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessStatus;->-$$Nest$fgetmIsBussinessStarted(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessStatus;)Z

    move-result p0

    return p0
.end method

.method public updateBusinessStatus(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessStatus;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger;->mBusinessStatus:Ljava/util/Map;

    .line 22
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
