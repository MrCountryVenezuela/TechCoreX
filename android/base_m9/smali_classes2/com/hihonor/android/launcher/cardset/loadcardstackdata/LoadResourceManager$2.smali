.class public Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$2;
.super Ljava/lang/Object;
.source "LoadResourceManager.java"

# interfaces
.implements Ljava/util/function/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->loadBannerPicture(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Predicate<",
        "Lcom/hihonor/hos/api/operation/OperationResource;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$2;->this$0:Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;

    .line 393
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Lcom/hihonor/hos/api/operation/OperationResource;)Z
    .locals 0

    .line 396
    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/OperationResource;->getBaseInfo()Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;->getResourceType()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BANNER"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    .line 393
    check-cast p1, Lcom/hihonor/hos/api/operation/OperationResource;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$2;->test(Lcom/hihonor/hos/api/operation/OperationResource;)Z

    move-result p0

    return p0
.end method
