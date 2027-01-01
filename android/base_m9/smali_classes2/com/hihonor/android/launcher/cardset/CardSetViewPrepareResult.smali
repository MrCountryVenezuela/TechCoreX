.class public Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;
.super Ljava/lang/Object;
.source "CardSetViewPrepareResult.java"


# instance fields
.field public hasJsCard:Z

.field public mReusedItemViews:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;",
            ">;"
        }
    .end annotation
.end field

.field public mTempInnerItemViews:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;->mReusedItemViews:Ljava/util/Map;

    .line 30
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;->mTempInnerItemViews:Ljava/util/Map;

    return-void
.end method
