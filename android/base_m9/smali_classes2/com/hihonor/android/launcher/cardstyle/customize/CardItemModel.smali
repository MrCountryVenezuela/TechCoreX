.class public Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;
.super Ljava/lang/Object;
.source "CardItemModel.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;
    }
.end annotation


# static fields
.field public static final STYLE_ADAPTIVE:I = 0x7

.field public static final STYLE_APP_CARD_APP:I = 0x4

.field public static final STYLE_APP_CARD_BOTTOM:I = 0x5

.field public static final STYLE_APP_CARD_TEXT:I = 0x3

.field public static final STYLE_ONE:I = 0x1

.field public static final STYLE_SEARCH_RESULT_WIDGET:I = 0x6

.field public static final STYLE_TWO:I = 0x2


# instance fields
.field public foldAndPadSubModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;",
            ">;"
        }
    .end annotation
.end field

.field public hasRootViewSize:I

.field public mSub1:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

.field public mSub2:Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel$Sub;

.field public position:I

.field public style:I

.field public tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->style:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->position:I

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardItemModel;->foldAndPadSubModels:Ljava/util/List;

    return-void
.end method
