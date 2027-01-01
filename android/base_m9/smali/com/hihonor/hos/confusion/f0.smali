.class public final Lcom/hihonor/hos/confusion/f0;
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
.field public final synthetic a:Lcom/hihonor/hos/confusion/g0;


# direct methods
.method public constructor <init>(Lcom/hihonor/hos/confusion/g0;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/confusion/f0;->a:Lcom/hihonor/hos/confusion/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/hihonor/hos/confusion/m;

    .line 1
    sget-object p1, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 2
    iget-object v2, p2, Lcom/hihonor/hos/confusion/m;->a:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x0

    aput-object v2, v0, v3

    if-eqz p2, :cond_1

    .line 4
    iget-object v2, p2, Lcom/hihonor/hos/confusion/m;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const/4 v3, 0x1

    aput-object v2, v0, v3

    if-eqz p2, :cond_2

    .line 6
    iget-object v2, p2, Lcom/hihonor/hos/confusion/m;->b:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    const/4 v3, 0x2

    aput-object v2, v0, v3

    const-string v2, "HosGlobal->loadSceneBizResource->LoadRemoteCommonResourceCallBack->code:%s,message:%s,data:%s"

    .line 7
    invoke-virtual {p1, v2, v0}, Lcom/hihonor/hos/confusion/u0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x100

    if-nez p2, :cond_3

    iget-object p0, p0, Lcom/hihonor/hos/confusion/f0;->a:Lcom/hihonor/hos/confusion/g0;

    invoke-static {p0, p1, v1}, Lcom/hihonor/hos/confusion/g0;->a(Lcom/hihonor/hos/confusion/g0;ILjava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lcom/hihonor/hos/confusion/m;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/hihonor/hos/confusion/f0;->a:Lcom/hihonor/hos/confusion/g0;

    .line 8
    iget-object p0, p0, Lcom/hihonor/hos/confusion/g0;->a:Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder;

    .line 9
    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/GroupSceneBizResourceLoader$Builder;->getGroupSceneBizResourceLoadedListener()Lcom/hihonor/hos/api/global/GroupSceneBizResourceLoadedListener;

    move-result-object p0

    .line 10
    iget-object p1, p2, Lcom/hihonor/hos/confusion/m;->b:Ljava/lang/String;

    if-nez p1, :cond_4

    const-string p1, ""

    .line 11
    :cond_4
    invoke-interface {p0, p1}, Lcom/hihonor/hos/api/global/GroupSceneBizResourceLoadedListener;->onCommonResLoaded(Ljava/lang/String;)V

    goto :goto_3

    .line 12
    :cond_5
    iget-object v0, p2, Lcom/hihonor/hos/confusion/m;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/hihonor/hos/confusion/f0;->a:Lcom/hihonor/hos/confusion/g0;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 14
    iget-object v2, p2, Lcom/hihonor/hos/confusion/m;->b:Ljava/lang/String;

    .line 15
    invoke-static {v1, v0, v2}, Lcom/hihonor/hos/confusion/g0;->a(Lcom/hihonor/hos/confusion/g0;ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    if-nez v1, :cond_7

    iget-object p0, p0, Lcom/hihonor/hos/confusion/f0;->a:Lcom/hihonor/hos/confusion/g0;

    .line 16
    iget-object p2, p2, Lcom/hihonor/hos/confusion/m;->b:Ljava/lang/String;

    .line 17
    invoke-static {p0, p1, p2}, Lcom/hihonor/hos/confusion/g0;->a(Lcom/hihonor/hos/confusion/g0;ILjava/lang/String;)V

    .line 18
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
