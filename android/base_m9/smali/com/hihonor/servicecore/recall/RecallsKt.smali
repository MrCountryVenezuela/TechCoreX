.class public final Lcom/hihonor/servicecore/recall/RecallsKt;
.super Ljava/lang/Object;
.source "Recalls.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u001a\u0006\u0010\u0000\u001a\u00020\u0001\u001a6\u0010\u0002\u001a\u00020\u0001*\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005H\u0001\u001a*\u0010\n\u001a\u00020\u0001*\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005H\u0007\u001a*\u0010\n\u001a\u00020\u0001*\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005H\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "destroy",
        "",
        "recallAppByPkg",
        "Landroid/content/Context;",
        "packageName",
        "",
        "result",
        "Lcom/hihonor/servicecore/recall/callback/RecallCallback;",
        "scene",
        "dialogType",
        "recallServiceCardCenter",
        "Landroid/app/Activity;",
        "recall_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final destroy()V
    .locals 1

    .line 1
    sget-object v0, Lrecall/c;->a:Lrecall/c;

    invoke-virtual {v0}, Lrecall/c;->b()V

    return-void
.end method

.method public static final recallAppByPkg(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/servicecore/recall/callback/RecallCallback;)V
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/servicecore/recall/callback/RecallCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/hihonor/servicecore/recall/RecallsKt;->recallAppByPkg$default(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/servicecore/recall/callback/RecallCallback;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final recallAppByPkg(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/servicecore/recall/callback/RecallCallback;Ljava/lang/String;)V
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/servicecore/recall/callback/RecallCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/hihonor/servicecore/recall/RecallsKt;->recallAppByPkg$default(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/servicecore/recall/callback/RecallCallback;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final recallAppByPkg(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/servicecore/recall/callback/RecallCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/servicecore/recall/callback/RecallCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 1
    sget-object v0, Lrecall/e;->a:Lrecall/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "recallAppByPkg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrecall/e;->d(Ljava/lang/String;)V

    .line 3
    sget-object v1, Lrecall/f;->a:Lrecall/f;

    invoke-virtual {v1, p0, p1}, Lrecall/f;->g(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "app is installed"

    .line 4
    invoke-virtual {v0, p0}, Lrecall/e;->d(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/16 p1, 0x138e

    .line 5
    invoke-interface {p2, p1, p0}, Lcom/hihonor/servicecore/recall/callback/RecallCallback;->onRecall(ILjava/lang/String;)V

    :cond_0
    return-void

    .line 8
    :cond_1
    sget-object v0, Lrecall/a;->a:Lrecall/a;

    invoke-virtual {v0, p2}, Lrecall/a;->a(Lcom/hihonor/servicecore/recall/callback/RecallCallback;)V

    .line 9
    sget-object p2, Lrecall/h;->a:Lrecall/h;

    new-instance v0, Lcom/hihonor/servicecore/recall/RecallsKt$a;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/hihonor/servicecore/recall/RecallsKt$a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lrecall/h;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    const/16 p0, 0x138a

    const-string p1, "param error"

    .line 13
    invoke-interface {p2, p0, p1}, Lcom/hihonor/servicecore/recall/callback/RecallCallback;->onRecall(ILjava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic recallAppByPkg$default(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/servicecore/recall/callback/RecallCallback;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const-string p3, "meta_recall_scene_type_normal"

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const-string p4, "dialog_activity"

    .line 3
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/servicecore/recall/RecallsKt;->recallAppByPkg(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/servicecore/recall/callback/RecallCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final recallServiceCardCenter(Landroid/app/Activity;Lcom/hihonor/servicecore/recall/callback/RecallCallback;)V
    .locals 7
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/hihonor/servicecore/recall/callback/RecallCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/hihonor/servicecore/recall/RecallsKt;->recallServiceCardCenter$default(Landroid/app/Activity;Lcom/hihonor/servicecore/recall/callback/RecallCallback;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final recallServiceCardCenter(Landroid/app/Activity;Lcom/hihonor/servicecore/recall/callback/RecallCallback;Ljava/lang/String;)V
    .locals 7
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/hihonor/servicecore/recall/callback/RecallCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/hihonor/servicecore/recall/RecallsKt;->recallServiceCardCenter$default(Landroid/app/Activity;Lcom/hihonor/servicecore/recall/callback/RecallCallback;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final recallServiceCardCenter(Landroid/app/Activity;Lcom/hihonor/servicecore/recall/callback/RecallCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/hihonor/servicecore/recall/callback/RecallCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.hihonor.servicecenter"

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Lcom/hihonor/servicecore/recall/RecallsKt;->recallAppByPkg(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/servicecore/recall/callback/RecallCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final recallServiceCardCenter(Landroid/content/Context;Lcom/hihonor/servicecore/recall/callback/RecallCallback;)V
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/hihonor/servicecore/recall/callback/RecallCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/hihonor/servicecore/recall/RecallsKt;->recallServiceCardCenter$default(Landroid/content/Context;Lcom/hihonor/servicecore/recall/callback/RecallCallback;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final recallServiceCardCenter(Landroid/content/Context;Lcom/hihonor/servicecore/recall/callback/RecallCallback;Ljava/lang/String;)V
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/hihonor/servicecore/recall/callback/RecallCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/hihonor/servicecore/recall/RecallsKt;->recallServiceCardCenter$default(Landroid/content/Context;Lcom/hihonor/servicecore/recall/callback/RecallCallback;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final recallServiceCardCenter(Landroid/content/Context;Lcom/hihonor/servicecore/recall/callback/RecallCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/hihonor/servicecore/recall/callback/RecallCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.hihonor.servicecenter"

    .line 1
    invoke-static {p0, v0, p1, p2, p3}, Lcom/hihonor/servicecore/recall/RecallsKt;->recallAppByPkg(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/servicecore/recall/callback/RecallCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic recallServiceCardCenter$default(Landroid/app/Activity;Lcom/hihonor/servicecore/recall/callback/RecallCallback;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const-string p2, "meta_recall_scene_type_normal"

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const-string p3, "dialog_normal"

    .line 6
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/servicecore/recall/RecallsKt;->recallServiceCardCenter(Landroid/app/Activity;Lcom/hihonor/servicecore/recall/callback/RecallCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic recallServiceCardCenter$default(Landroid/content/Context;Lcom/hihonor/servicecore/recall/callback/RecallCallback;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const-string p2, "meta_recall_scene_type_normal"

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const-string p3, "dialog_activity"

    .line 3
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/servicecore/recall/RecallsKt;->recallServiceCardCenter(Landroid/content/Context;Lcom/hihonor/servicecore/recall/callback/RecallCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
