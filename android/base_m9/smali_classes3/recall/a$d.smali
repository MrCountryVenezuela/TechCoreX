.class public final Lrecall/a$d;
.super Lkotlin/jvm/internal/Lambda;
.source "CallBackManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrecall/a;->b(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "a",
        "()V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/hihonor/servicecore/recall/callback/RecallCallback;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/servicecore/recall/callback/RecallCallback;ILjava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lrecall/a$d;->a:Lcom/hihonor/servicecore/recall/callback/RecallCallback;

    iput p2, p0, Lrecall/a$d;->b:I

    iput-object p3, p0, Lrecall/a$d;->c:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lrecall/a$d;->a:Lcom/hihonor/servicecore/recall/callback/RecallCallback;

    iget v1, p0, Lrecall/a$d;->b:I

    iget-object p0, p0, Lrecall/a$d;->c:Ljava/lang/String;

    .line 1
    invoke-interface {v0, v1, p0}, Lcom/hihonor/servicecore/recall/callback/RecallCallback;->onStartApp(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrecall/a$d;->a()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
