.class public final Lcom/hihonor/hos/confusion/d0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lcom/hihonor/hos/confusion/m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/hihonor/hos/confusion/e0;


# direct methods
.method public constructor <init>(Lcom/hihonor/hos/confusion/e0;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/confusion/d0;->a:Lcom/hihonor/hos/confusion/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/hihonor/hos/confusion/m;

    .line 1
    sget-object p1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    const-string v0, "GroupResourceLoader->loadResource->LoadRemoteBoothCallBack->code:"

    .line 2
    invoke-static {v0}, Lcom/hihonor/hos/confusion/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 3
    iget-object v2, p2, Lcom/hihonor/hos/confusion/m;->a:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 4
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",message:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    .line 5
    iget-object v2, p2, Lcom/hihonor/hos/confusion/m;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 6
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",data is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2

    .line 7
    iget-object v2, p2, Lcom/hihonor/hos/confusion/m;->b:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_3

    const-string v2, "not empty"

    goto :goto_3

    :cond_3
    const-string v2, "empty"

    .line 8
    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v3}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/hos/confusion/d0;->a:Lcom/hihonor/hos/confusion/e0;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x100

    if-eqz p2, :cond_6

    .line 10
    invoke-virtual {p2}, Lcom/hihonor/hos/confusion/m;->a()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "GroupResourceLoader->analysisDataToCallback result is success"

    invoke-virtual {p1, v4, v3}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object p1, p2, Lcom/hihonor/hos/confusion/m;->b:Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 12
    :try_start_0
    sget-object p2, Lcom/hihonor/hos/utils/HosJsonUtils;->INSTANCE:Lcom/hihonor/hos/utils/HosJsonUtils;

    invoke-virtual {p2, p1}, Lcom/hihonor/hos/utils/HosJsonUtils;->doJsonToObj(Ljava/lang/String;)Lcom/hihonor/hos/api/operation/model/RemoteResponse;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/model/RemoteResponse;->getSpaceResourceGroupList()Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_4
    :goto_4
    invoke-virtual {p2, v1}, Lcom/hihonor/hos/utils/HosJsonUtils;->response2GroupResources(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/hos/confusion/e0;->a:Lcom/hihonor/hos/api/operation/GroupResourceLoader$Builder;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/GroupResourceLoader$Builder;->getResourceLoadedListener()Lcom/hihonor/hos/api/operation/GroupResourceLoadedListener;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/hihonor/hos/api/operation/GroupResourceLoadedListener;->onResourceLoaded(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_5
    const-string p2, "LoadRemoteBoothCallBack"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "args"

    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/hihonor/hos/confusion/z0;->a:Lcom/hihonor/hos/confusion/z0$b;

    const-string v3, "log_hos_sdk->"

    const-string/jumbo v4, "toDoActionSafely->%s->"

    .line 14
    invoke-static {v3, v4}, Lcom/hihonor/hos/confusion/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 15
    invoke-virtual {v1, p1, v3, p2}, Lcom/hihonor/hos/confusion/z0$b;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-virtual {p0, v0}, Lcom/hihonor/hos/confusion/e0;->a(I)V

    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    if-nez v1, :cond_a

    const/16 p1, 0x400

    invoke-virtual {p0, p1}, Lcom/hihonor/hos/confusion/e0;->a(I)V

    goto :goto_8

    :cond_6
    if-eqz p2, :cond_9

    .line 17
    iget-object p2, p2, Lcom/hihonor/hos/confusion/m;->a:Ljava/lang/Integer;

    if-eqz p2, :cond_9

    .line 18
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "GroupResourceLoader->analysisDataToCallback result is fail"

    invoke-virtual {p1, v3, v1}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x1773

    if-eq p2, v1, :cond_8

    const/16 v1, 0x1776

    if-eq p2, v1, :cond_7

    packed-switch p2, :pswitch_data_0

    move v1, p2

    goto :goto_7

    :pswitch_0
    const/16 v1, 0x113

    goto :goto_7

    :pswitch_1
    const/16 v1, 0x112

    goto :goto_7

    :pswitch_2
    const/16 v1, 0x111

    goto :goto_7

    :cond_7
    const/16 v1, 0x102

    goto :goto_7

    :cond_8
    const/16 v1, 0x101

    .line 19
    :goto_7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p2, v3}, [Ljava/lang/Object;

    move-result-object p2

    const-string v3, "ErrCodeMapper->resultCode2ErrCode->resultCode:%s,errCode:%s"

    invoke-virtual {p1, v3, p2}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p0, v1}, Lcom/hihonor/hos/confusion/e0;->a(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    if-nez v1, :cond_a

    invoke-virtual {p0, v0}, Lcom/hihonor/hos/confusion/e0;->a(I)V

    .line 21
    :cond_a
    :goto_8
    sget-object p0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "GroupResourceLoader->loadResource->LoadRemoteBoothCallBack->complete"

    invoke-virtual {p0, p2, p1}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
