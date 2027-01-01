.class public final Lcom/hihonor/hos/confusion/h1$b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/hos/confusion/h1;->b(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;


# direct methods
.method public constructor <init>(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/confusion/h1$b;->a:Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/hihonor/hos/confusion/m;

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/hihonor/hos/confusion/h1$b;->a:Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;

    if-eqz v0, :cond_1

    const/16 p0, 0x232a

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "AIDL CALLBACK IS NULL"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback$a;->a(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/h1$b;->a:Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;

    if-eqz p0, :cond_1

    .line 2
    iget-object p1, p2, Lcom/hihonor/hos/confusion/m;->a:Ljava/lang/Integer;

    .line 3
    iget-object v0, p2, Lcom/hihonor/hos/confusion/m;->c:Ljava/lang/String;

    .line 4
    iget-object v1, p2, Lcom/hihonor/hos/confusion/m;->b:Ljava/lang/String;

    .line 5
    invoke-interface {p0, p1, v0, v1}, Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;->onResult(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object p0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    const-string p1, "OperationResUtil-> openAppDownOrRecallPage->code:"

    .line 6
    invoke-static {p1}, Lcom/hihonor/hos/confusion/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 7
    iget-object v1, p2, Lcom/hihonor/hos/confusion/m;->a:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object v1, v0

    .line 8
    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",msg:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_3

    .line 9
    iget-object v0, p2, Lcom/hihonor/hos/confusion/m;->c:Ljava/lang/String;

    .line 10
    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
