.class public Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$SdkImpl$1;
.super Ljava/lang/Object;
.source "LinkInfoCommonFactory.java"

# interfaces
.implements Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$SdkImpl;->click(Landroid/content/Context;Lcom/hihonor/hos/api/operation/OperationResource;Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;)Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$SdkImpl;

.field public final synthetic val$bundle:Landroid/os/Bundle;

.field public final synthetic val$latch:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$SdkImpl;Landroid/os/Bundle;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$SdkImpl$1;->this$0:Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$SdkImpl;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$SdkImpl$1;->val$bundle:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$SdkImpl$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    .line 293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$SdkImpl$1;->val$bundle:Landroid/os/Bundle;

    const-string/jumbo p3, "result"

    .line 297
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$SdkImpl$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    .line 298
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
