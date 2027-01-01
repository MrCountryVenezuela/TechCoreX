.class public Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel2;
.super Ljava/lang/Object;
.source "CardCustomizeUtils.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "XmlParseModel2"
.end annotation


# instance fields
.field public cardSizeTotal:I

.field public componentModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$ComponentModel;",
            ">;"
        }
    .end annotation
.end field

.field public style:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 213
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeUtils$XmlParseModel2;->componentModels:Ljava/util/List;

    return-void
.end method
