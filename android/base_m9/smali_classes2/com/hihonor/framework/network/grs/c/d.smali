.class public Lcom/hihonor/framework/network/grs/c/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/framework/network/grs/c/e;->a(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lcom/hihonor/framework/network/grs/a/c;)Lcom/hihonor/framework/network/grs/c/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/hihonor/framework/network/grs/c/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ExecutorService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/hihonor/framework/network/grs/a/c;

.field public final synthetic d:Lcom/hihonor/framework/network/grs/c/e;


# direct methods
.method public constructor <init>(Lcom/hihonor/framework/network/grs/c/e;Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lcom/hihonor/framework/network/grs/a/c;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/framework/network/grs/c/d;->d:Lcom/hihonor/framework/network/grs/c/e;

    iput-object p2, p0, Lcom/hihonor/framework/network/grs/c/d;->a:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Lcom/hihonor/framework/network/grs/c/d;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/hihonor/framework/network/grs/c/d;->c:Lcom/hihonor/framework/network/grs/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lcom/hihonor/framework/network/grs/c/f;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/framework/network/grs/c/d;->d:Lcom/hihonor/framework/network/grs/c/e;

    iget-object v1, p0, Lcom/hihonor/framework/network/grs/c/d;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v2, p0, Lcom/hihonor/framework/network/grs/c/d;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/framework/network/grs/c/d;->c:Lcom/hihonor/framework/network/grs/a/c;

    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/framework/network/grs/c/e;->a(Lcom/hihonor/framework/network/grs/c/e;Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lcom/hihonor/framework/network/grs/a/c;)Lcom/hihonor/framework/network/grs/c/f;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/framework/network/grs/c/d;->call()Lcom/hihonor/framework/network/grs/c/f;

    move-result-object p0

    return-object p0
.end method
