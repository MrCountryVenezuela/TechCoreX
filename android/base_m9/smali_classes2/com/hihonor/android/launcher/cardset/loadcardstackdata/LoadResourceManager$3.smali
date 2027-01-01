.class public Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$3;
.super Ljava/lang/Object;
.source "LoadResourceManager.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask$LoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->loadBannerPicture(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;

.field public final synthetic val$displayResourceList:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$3;->this$0:Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$3;->val$displayResourceList:Ljava/util/List;

    .line 404
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Lcom/hihonor/hos/api/operation/OperationResource;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$3;->val$displayResourceList:Ljava/util/List;

    .line 424
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 425
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportBannerPhotoFail(Lcom/hihonor/hos/api/operation/OperationResource;)V

    return-void
.end method

.method public onLoadFinish(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 407
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->-$$Nest$sfgetBANNER_IMAGES()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$3;->val$displayResourceList:Ljava/util/List;

    .line 410
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result p1

    .line 411
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "add callCardResSus "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoadResourceManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 414
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p0

    const/4 p1, 0x4

    const-string v0, "callCardResSus"

    invoke-interface {p0, p1, v0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->cardSetSync(ILjava/lang/String;)V

    goto :goto_0

    .line 417
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$3;->val$displayResourceList:Ljava/util/List;

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->handleResult(Ljava/util/List;)V

    :goto_0
    return-void
.end method
