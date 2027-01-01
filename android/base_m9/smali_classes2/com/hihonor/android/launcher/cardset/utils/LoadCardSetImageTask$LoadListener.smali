.class public interface abstract Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask$LoadListener;
.super Ljava/lang/Object;
.source "LoadCardSetImageTask.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "LoadListener"
.end annotation


# virtual methods
.method public abstract onLoadFailed(Lcom/hihonor/hos/api/operation/OperationResource;)V
.end method

.method public abstract onLoadFinish(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public onLoadSuccess(Lcom/hihonor/hos/api/operation/OperationResource;Ljava/io/File;)V
    .locals 0

    .line 0
    return-void
.end method
