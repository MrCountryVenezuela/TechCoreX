.class public Lcom/hihonor/framework/network/grs/c/l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/framework/network/grs/c/m;->a(Lcom/hihonor/framework/network/grs/c/b/c;Lcom/hihonor/framework/network/grs/a;Ljava/lang/String;Lcom/hihonor/framework/network/grs/a/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/hihonor/framework/network/grs/c/b/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/hihonor/framework/network/grs/a/c;

.field public final synthetic d:Lcom/hihonor/framework/network/grs/a;

.field public final synthetic e:Lcom/hihonor/framework/network/grs/c/m;


# direct methods
.method public constructor <init>(Lcom/hihonor/framework/network/grs/c/m;Lcom/hihonor/framework/network/grs/c/b/c;Ljava/lang/String;Lcom/hihonor/framework/network/grs/a/c;Lcom/hihonor/framework/network/grs/a;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/framework/network/grs/c/l;->e:Lcom/hihonor/framework/network/grs/c/m;

    iput-object p2, p0, Lcom/hihonor/framework/network/grs/c/l;->a:Lcom/hihonor/framework/network/grs/c/b/c;

    iput-object p3, p0, Lcom/hihonor/framework/network/grs/c/l;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/hihonor/framework/network/grs/c/l;->c:Lcom/hihonor/framework/network/grs/a/c;

    iput-object p5, p0, Lcom/hihonor/framework/network/grs/c/l;->d:Lcom/hihonor/framework/network/grs/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/hihonor/framework/network/grs/c/l;->e:Lcom/hihonor/framework/network/grs/c/m;

    iget-object v1, p0, Lcom/hihonor/framework/network/grs/c/l;->a:Lcom/hihonor/framework/network/grs/c/b/c;

    iget-object v2, p0, Lcom/hihonor/framework/network/grs/c/l;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/hihonor/framework/network/grs/c/l;->c:Lcom/hihonor/framework/network/grs/a/c;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/framework/network/grs/c/m;->a(Lcom/hihonor/framework/network/grs/c/b/c;Ljava/lang/String;Lcom/hihonor/framework/network/grs/a/c;)Lcom/hihonor/framework/network/grs/c/f;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/framework/network/grs/c/l;->d:Lcom/hihonor/framework/network/grs/a;

    invoke-static {v0, v1, p0}, Lcom/hihonor/framework/network/grs/c/m;->a(Lcom/hihonor/framework/network/grs/c/m;Lcom/hihonor/framework/network/grs/c/f;Lcom/hihonor/framework/network/grs/a;)V

    return-void
.end method
