.class public final Lrecall/c$a;
.super Lkotlin/jvm/internal/Lambda;
.source "RecallDialogFactory.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrecall/c;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Runnable;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lrecall/c$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lrecall/c$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lrecall/c$a;->c:Landroid/app/Activity;

    iput-object p4, p0, Lrecall/c$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lrecall/c$a;->e:Ljava/lang/Runnable;

    iput-object p6, p0, Lrecall/c$a;->f:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final a(Ljava/lang/Runnable;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$delayToast"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$appName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static {}, Lrecall/c;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    sget-object p0, Lrecall/b;->a:Lrecall/b;

    invoke-virtual {p0, p1, p2}, Lrecall/b;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, Lrecall/f;->a:Lrecall/f;

    iget-object v1, p0, Lrecall/c$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lrecall/f;->a(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Lrecall/c$a;->b:Ljava/lang/String;

    const-string v3, "dialog_activity"

    .line 2
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lrecall/c$a;->c:Landroid/app/Activity;

    .line 3
    invoke-virtual {v2}, Landroid/app/Activity;->finishAndRemoveTask()V

    :cond_0
    if-eqz v1, :cond_1

    .line 6
    sget-object v0, Lrecall/c;->a:Lrecall/c;

    iget-object v1, p0, Lrecall/c$a;->c:Landroid/app/Activity;

    iget-object p0, p0, Lrecall/c$a;->d:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lrecall/c;->a(Lrecall/c;Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    sget-object v1, Lrecall/b;->a:Lrecall/b;

    iget-object v2, p0, Lrecall/c$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lrecall/b;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lrecall/c$a;->c:Landroid/app/Activity;

    iget-object v2, p0, Lrecall/c$a;->d:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1, v2}, Lrecall/f;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lrecall/c$a;->a:Ljava/lang/String;

    iget-object v3, p0, Lrecall/c$a;->c:Landroid/app/Activity;

    iget-object v4, p0, Lrecall/c$a;->d:Ljava/lang/String;

    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Lrecall/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    sget-object p0, Lrecall/c;->a:Lrecall/c;

    invoke-static {p0, v3, v4}, Lrecall/c;->a(Lrecall/c;Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_2
    sget-object v0, Lrecall/e;->a:Lrecall/e;

    const-string v1, "recall invoke error: framework return false"

    invoke-virtual {v0, v1}, Lrecall/e;->b(Ljava/lang/String;)V

    .line 19
    sget-object v0, Lrecall/a;->a:Lrecall/a;

    const/16 v1, 0x1389

    const-string v2, "framework method fail"

    invoke-virtual {v0, v1, v2}, Lrecall/a;->a(ILjava/lang/String;)V

    iget-object v0, p0, Lrecall/c$a;->c:Landroid/app/Activity;

    iget-object v1, p0, Lrecall/c$a;->e:Ljava/lang/Runnable;

    iget-object p0, p0, Lrecall/c$a;->f:Ljava/lang/String;

    .line 20
    new-instance v2, Lrecall/c$a$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, v0, p0}, Lrecall/c$a$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Runnable;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrecall/c$a;->a()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
