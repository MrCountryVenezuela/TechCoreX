.class public final Lcom/hihonor/servicecore/recall/RecallsKt$a;
.super Lkotlin/jvm/internal/Lambda;
.source "Recalls.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/servicecore/recall/RecallsKt;->recallAppByPkg(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/servicecore/recall/callback/RecallCallback;Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/servicecore/recall/RecallsKt$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/servicecore/recall/RecallsKt$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/servicecore/recall/RecallsKt$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/hihonor/servicecore/recall/RecallsKt$a;->d:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget-object v0, Lrecall/c;->a:Lrecall/c;

    iget-object v1, p0, Lcom/hihonor/servicecore/recall/RecallsKt$a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/servicecore/recall/RecallsKt$a;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/hihonor/servicecore/recall/RecallsKt$a;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/servicecore/recall/RecallsKt$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, p0}, Lrecall/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/servicecore/recall/RecallsKt$a;->a()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
