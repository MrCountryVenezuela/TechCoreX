.class public final Lcom/hihonor/hos/api/common/HosCall$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/hos/api/common/HosCall;-><init>(Lcom/hihonor/hos/api/common/HosCallClient;Lcom/hihonor/hos/api/common/HosRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/hihonor/hos/confusion/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/hihonor/hos/api/common/HosCall;


# direct methods
.method public constructor <init>(Lcom/hihonor/hos/api/common/HosCall;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/common/HosCall$a;->a:Lcom/hihonor/hos/api/common/HosCall;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/hihonor/hos/confusion/n0;

    iget-object v1, p0, Lcom/hihonor/hos/api/common/HosCall$a;->a:Lcom/hihonor/hos/api/common/HosCall;

    invoke-static {v1}, Lcom/hihonor/hos/api/common/HosCall;->access$getClient$p(Lcom/hihonor/hos/api/common/HosCall;)Lcom/hihonor/hos/api/common/HosCallClient;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/hos/api/common/HosCall$a;->a:Lcom/hihonor/hos/api/common/HosCall;

    invoke-static {p0}, Lcom/hihonor/hos/api/common/HosCall;->access$getRequest$p(Lcom/hihonor/hos/api/common/HosCall;)Lcom/hihonor/hos/api/common/HosRequest;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/hihonor/hos/confusion/n0;-><init>(Lcom/hihonor/hos/api/common/HosCallClient;Lcom/hihonor/hos/api/common/HosRequest;)V

    return-object v0
.end method
