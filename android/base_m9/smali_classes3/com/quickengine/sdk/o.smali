.class public Lcom/quickengine/sdk/o;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/hapjs/card/api/CardService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/quickengine/sdk/o$e;,
        Lcom/quickengine/sdk/o$d;,
        Lcom/quickengine/sdk/o$b;,
        Lcom/quickengine/sdk/o$h;,
        Lcom/quickengine/sdk/o$f;,
        Lcom/quickengine/sdk/o$g;,
        Lcom/quickengine/sdk/o$c;,
        Lcom/quickengine/sdk/o$a;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/reflect/Method;

.field public B:Ljava/lang/reflect/Method;

.field public C:Ljava/lang/reflect/Method;

.field public D:Ljava/lang/reflect/Method;

.field public E:Ljava/lang/reflect/Method;

.field public F:Ljava/lang/reflect/Method;

.field public b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/reflect/Method;

.field public e:Ljava/lang/reflect/Method;

.field public f:Ljava/lang/reflect/Method;

.field public g:Ljava/lang/reflect/Method;

.field public h:Ljava/lang/reflect/Method;

.field public i:Ljava/lang/reflect/Method;

.field public j:Ljava/lang/reflect/Method;

.field public k:Ljava/lang/reflect/Method;

.field public l:Ljava/lang/reflect/Method;

.field public m:Ljava/lang/reflect/Method;

.field public n:Ljava/lang/reflect/Method;

.field public o:Ljava/lang/reflect/Method;

.field public p:Ljava/lang/reflect/Method;

.field public q:Ljava/lang/reflect/Method;

.field public r:Ljava/lang/reflect/Method;

.field public s:Ljava/lang/reflect/Method;

.field public t:Ljava/lang/reflect/Method;

.field public u:Ljava/lang/reflect/Method;

.field public v:Ljava/lang/reflect/Method;

.field public w:Ljava/lang/reflect/Method;

.field public x:Ljava/lang/reflect/Method;

.field public y:Ljava/lang/reflect/Method;

.field public z:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    iput-object p1, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public createCard(Landroid/app/Activity;)Lorg/hapjs/card/api/Card;
    .locals 8

    const-string v0, "createCard"

    iget-object v1, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "CardServiceImplClass"

    if-nez v1, :cond_0

    const-string p0, "createCard: cardServiceImplObject is null"

    .line 165
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->h:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/app/Activity;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    .line 170
    invoke-virtual {v1, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/quickengine/sdk/o;->h:Ljava/lang/reflect/Method;

    .line 172
    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->h:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 174
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 176
    new-instance p1, Lcom/quickengine/sdk/m;

    invoke-direct {p1, p0}, Lcom/quickengine/sdk/m;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 179
    :goto_1
    invoke-static {v3, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-object v2
.end method

.method public createCard(Landroid/app/Activity;I)Lorg/hapjs/card/api/Card;
    .locals 9

    iget-object v0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "CardServiceImplClass"

    if-nez v0, :cond_0

    const-string p0, "createCard cardModel : cardServiceImplObject is null"

    .line 209
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/quickengine/sdk/o;->j:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    const-string v6, "createCard"

    new-array v7, v4, [Ljava/lang/Class;

    const-class v8, Landroid/app/Activity;

    aput-object v8, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v5

    .line 215
    invoke-virtual {v0, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/quickengine/sdk/o;->j:Ljava/lang/reflect/Method;

    .line 217
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/quickengine/sdk/o;->j:Ljava/lang/reflect/Method;

    iget-object v6, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v3

    .line 219
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, v5

    invoke-virtual {v0, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 221
    new-instance v0, Lcom/quickengine/sdk/m;

    invoke-direct {v0, p2}, Lcom/quickengine/sdk/m;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :cond_2
    return-object v1

    :goto_1
    const-string v0, "createCard cardModel "

    .line 224
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 225
    invoke-virtual {p0, p1}, Lcom/quickengine/sdk/o;->createCard(Landroid/app/Activity;)Lorg/hapjs/card/api/Card;

    move-result-object p0

    return-object p0
.end method

.method public createCard(Landroid/app/Activity;Ljava/lang/String;)Lorg/hapjs/card/api/Card;
    .locals 7

    const-string v0, "createCard"

    iget-object v1, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "CardServiceImplClass"

    if-nez v1, :cond_0

    const-string p0, "createCard: cardServiceImplObject is null"

    .line 187
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->i:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Class;

    const-class v5, Landroid/app/Activity;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-class v5, Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v5, v4, v6

    .line 192
    invoke-virtual {v1, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/quickengine/sdk/o;->i:Ljava/lang/reflect/Method;

    .line 194
    invoke-virtual {v1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->i:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 196
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 198
    new-instance p1, Lcom/quickengine/sdk/m;

    invoke-direct {p1, p0}, Lcom/quickengine/sdk/m;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 201
    :goto_1
    invoke-static {v3, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-object v2
.end method

.method public createInset(Landroid/app/Activity;)Lorg/hapjs/card/api/Inset;
    .locals 8

    const-string v0, "createInset"

    iget-object v1, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "CardServiceImplClass"

    if-nez v1, :cond_0

    const-string p0, "createInset: cardServiceImplObject is null"

    .line 234
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->k:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/app/Activity;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    .line 239
    invoke-virtual {v1, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/quickengine/sdk/o;->k:Ljava/lang/reflect/Method;

    .line 241
    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->k:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 243
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 245
    new-instance p1, Lcom/quickengine/sdk/r;

    invoke-direct {p1, p0}, Lcom/quickengine/sdk/r;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 248
    :goto_1
    invoke-static {v3, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-object v2
.end method

.method public createInset(Landroid/app/Activity;Ljava/lang/String;)Lorg/hapjs/card/api/Inset;
    .locals 7

    const-string v0, "createInset"

    iget-object v1, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "CardServiceImplClass"

    if-nez v1, :cond_0

    const-string p0, "createInset: cardServiceImplObject is null"

    .line 256
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->l:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Class;

    const-class v5, Landroid/app/Activity;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-class v5, Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v5, v4, v6

    .line 261
    invoke-virtual {v1, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/quickengine/sdk/o;->l:Ljava/lang/reflect/Method;

    .line 263
    invoke-virtual {v1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->l:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 265
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 267
    new-instance p1, Lcom/quickengine/sdk/r;

    invoke-direct {p1, p0}, Lcom/quickengine/sdk/r;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 270
    :goto_1
    invoke-static {v3, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-object v2
.end method

.method public destroyForUpgrade()V
    .locals 5

    const-string v0, "destroyForUpgrade"

    iget-object v1, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const-string v2, "CardServiceImplClass"

    if-nez v1, :cond_0

    const-string p0, "destroyForUpgrade: cardServiceImplObject is null"

    .line 637
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->z:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    new-array v4, v3, [Ljava/lang/Class;

    .line 642
    invoke-virtual {v1, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/quickengine/sdk/o;->z:Ljava/lang/reflect/Method;

    const/4 v4, 0x1

    .line 643
    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->z:Ljava/lang/reflect/Method;

    iget-object v4, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    .line 645
    invoke-virtual {v1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 648
    :goto_1
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method public download(Ljava/lang/String;ILorg/hapjs/card/api/DownloadListener;)V
    .locals 11

    const-string v0, "download"

    iget-object v1, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const-string v2, "CardServiceImplClass"

    if-nez v1, :cond_0

    const-string p0, "download: cardServiceImplObject is null"

    .line 297
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    .line 301
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v3, "org.hapjs.card.api.DownloadListener"

    const/4 v4, 0x1

    .line 302
    invoke-static {v3, v4, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    iget-object v5, p0, Lcom/quickengine/sdk/o;->n:Ljava/lang/reflect/Method;

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-nez v5, :cond_1

    iget-object v5, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    new-array v9, v7, [Ljava/lang/Class;

    const-class v10, Ljava/lang/String;

    aput-object v10, v9, v8

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v10, v9, v4

    aput-object v3, v9, v6

    .line 305
    invoke-virtual {v5, v0, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    iput-object v5, p0, Lcom/quickengine/sdk/o;->n:Ljava/lang/reflect/Method;

    .line 307
    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x0

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/quickengine/sdk/o;->n:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    new-array v1, v7, [Ljava/lang/Object;

    aput-object p1, v1, v8

    .line 310
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v4

    aput-object v5, v1, v6

    invoke-virtual {p3, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v9, p0, Lcom/quickengine/sdk/o;->n:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    new-array v7, v7, [Ljava/lang/Object;

    aput-object p1, v7, v8

    .line 312
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v7, v4

    new-array p1, v4, [Ljava/lang/Class;

    aput-object v3, p1, v8

    new-instance p2, Lcom/quickengine/sdk/o$a;

    invoke-direct {p2, p3, v5}, Lcom/quickengine/sdk/o$a;-><init>(Lorg/hapjs/card/api/DownloadListener;Lcom/quickengine/sdk/o$1;)V

    .line 313
    invoke-static {v1, p1, p2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v7, v6

    .line 312
    invoke-virtual {v9, p0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 319
    :goto_1
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method public getAllApps(Lorg/hapjs/card/api/GetAllAppsListener;)V
    .locals 9

    const-string v0, "getAllApps"

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const-string v2, "CardServiceImplClass"

    if-nez v1, :cond_1

    const-string p0, "getAllApps: cardServiceImplObject is null"

    .line 583
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    .line 587
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v3, "org.hapjs.card.api.GetAllAppsListener"

    const/4 v4, 0x1

    .line 588
    invoke-static {v3, v4, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    iget-object v5, p0, Lcom/quickengine/sdk/o;->x:Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    if-nez v5, :cond_2

    iget-object v5, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    new-array v7, v4, [Ljava/lang/Class;

    aput-object v3, v7, v6

    .line 591
    invoke-virtual {v5, v0, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    iput-object v5, p0, Lcom/quickengine/sdk/o;->x:Ljava/lang/reflect/Method;

    .line 593
    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v5, p0, Lcom/quickengine/sdk/o;->x:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    new-array v7, v4, [Ljava/lang/Object;

    new-array v4, v4, [Ljava/lang/Class;

    aput-object v3, v4, v6

    .line 595
    new-instance v3, Lcom/quickengine/sdk/o$b;

    const/4 v8, 0x0

    invoke-direct {v3, p1, v8}, Lcom/quickengine/sdk/o$b;-><init>(Lorg/hapjs/card/api/GetAllAppsListener;Lcom/quickengine/sdk/o$1;)V

    .line 596
    invoke-static {v1, v4, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v7, v6

    .line 595
    invoke-virtual {v5, p0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 601
    :goto_1
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method public getAppInfo(Ljava/lang/String;)Lorg/hapjs/card/api/AppInfo;
    .locals 8

    const-string v0, "getAppInfo"

    iget-object v1, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "CardServiceImplClass"

    if-nez v1, :cond_0

    const-string p0, "getAppInfo: cardServiceImplObject is null"

    .line 143
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->g:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    .line 148
    invoke-virtual {v1, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/quickengine/sdk/o;->g:Ljava/lang/reflect/Method;

    .line 150
    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->g:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 152
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 154
    invoke-static {p0}, Lcom/quickengine/sdk/i;->a(Ljava/lang/Object;)Lorg/hapjs/card/api/AppInfo;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 157
    :goto_1
    invoke-static {v3, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-object v2
.end method

.method public getCardDebugController()Lorg/hapjs/card/api/debug/CardDebugController;
    .locals 6

    const-string v0, "getCardDebugController"

    iget-object v1, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "CardServiceImplClass"

    if-nez v1, :cond_0

    const-string p0, "getCardDebugController: cardServiceImplObject is null"

    .line 405
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->r:Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    new-array v5, v4, [Ljava/lang/Class;

    .line 410
    invoke-virtual {v1, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/quickengine/sdk/o;->r:Ljava/lang/reflect/Method;

    const/4 v5, 0x1

    .line 411
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->r:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    new-array v4, v4, [Ljava/lang/Object;

    .line 413
    invoke-virtual {v1, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 415
    new-instance v1, Lcom/quickengine/sdk/j;

    invoke-direct {v1, p0}, Lcom/quickengine/sdk/j;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 418
    :goto_1
    invoke-static {v3, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-object v2
.end method

.method public getCardDebugService()Lorg/hapjs/card/api/debug/CardDebugService;
    .locals 6

    const-string v0, "getCardDebugService"

    iget-object v1, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "CardServiceImplClass"

    if-nez v1, :cond_0

    const-string p0, "getCardDebugService: cardServiceImplObject is null"

    .line 384
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->q:Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    new-array v5, v4, [Ljava/lang/Class;

    .line 389
    invoke-virtual {v1, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/quickengine/sdk/o;->q:Ljava/lang/reflect/Method;

    const/4 v5, 0x1

    .line 390
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->q:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    new-array v4, v4, [Ljava/lang/Object;

    .line 392
    invoke-virtual {v1, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 394
    new-instance v1, Lcom/quickengine/sdk/l;

    invoke-direct {v1, p0}, Lcom/quickengine/sdk/l;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 397
    :goto_1
    invoke-static {v3, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-object v2
.end method

.method public getCardInfo(Ljava/lang/String;)Lorg/hapjs/card/api/CardInfo;
    .locals 8

    const-string v0, "getCardInfo"

    iget-object v1, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "CardServiceImplClass"

    if-nez v1, :cond_0

    const-string p0, "getCardInfo: cardServiceImplObject is null"

    .line 121
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->f:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    .line 126
    invoke-virtual {v1, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/quickengine/sdk/o;->f:Ljava/lang/reflect/Method;

    .line 128
    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->f:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 130
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 132
    new-instance p1, Lcom/quickengine/sdk/n;

    invoke-direct {p1, p0}, Lcom/quickengine/sdk/n;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 135
    :goto_1
    invoke-static {v3, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-object v2
.end method

.method public getPlatformVersion()I
    .locals 5

    const-string v0, "getPlatformVersion"

    iget-object v1, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const-string v2, "CardServiceImplClass"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string p0, "getPlatformVersion: cardServiceImplObject is null"

    .line 103
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->e:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    new-array v4, v3, [Ljava/lang/Class;

    .line 108
    invoke-virtual {v1, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/quickengine/sdk/o;->e:Ljava/lang/reflect/Method;

    const/4 v4, 0x1

    .line 109
    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->e:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    new-array v4, v3, [Ljava/lang/Object;

    .line 111
    invoke-virtual {v1, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 113
    :goto_1
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v3
.end method

.method public grantPermissions(Ljava/lang/String;)Z
    .locals 7

    const-string v0, "grantPermissions"

    iget-object v1, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const-string v2, "CardServiceImplClass"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string p0, "grantPermissions: cardServiceImplObject is null"

    .line 278
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->m:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    aput-object v6, v5, v3

    .line 283
    invoke-virtual {v1, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/quickengine/sdk/o;->m:Ljava/lang/reflect/Method;

    .line 285
    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->m:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 287
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 289
    :goto_1
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v3
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    const-string v0, "init"

    iget-object v1, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const-string v2, "CardServiceImplClass"

    if-nez v1, :cond_0

    const-string p0, "init: cardServiceImplObject is null"

    .line 85
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->d:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    .line 90
    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/quickengine/sdk/o;->d:Ljava/lang/reflect/Method;

    .line 92
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->d:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 94
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 96
    :goto_1
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method public install(Ljava/lang/String;ILorg/hapjs/card/api/InstallListener;)V
    .locals 11

    const-string v0, "install"

    iget-object v1, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const-string v2, "CardServiceImplClass"

    if-nez v1, :cond_0

    const-string p0, "install: cardServiceImplObject is null"

    .line 355
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    .line 359
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v3, "org.hapjs.card.api.InstallListener"

    const/4 v4, 0x1

    .line 360
    invoke-static {v3, v4, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    iget-object v5, p0, Lcom/quickengine/sdk/o;->p:Ljava/lang/reflect/Method;

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-nez v5, :cond_1

    iget-object v5, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    new-array v9, v7, [Ljava/lang/Class;

    const-class v10, Ljava/lang/String;

    aput-object v10, v9, v8

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v10, v9, v4

    aput-object v3, v9, v6

    .line 363
    invoke-virtual {v5, v0, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    iput-object v5, p0, Lcom/quickengine/sdk/o;->p:Ljava/lang/reflect/Method;

    .line 365
    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x0

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/quickengine/sdk/o;->p:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    new-array v1, v7, [Ljava/lang/Object;

    aput-object p1, v1, v8

    .line 368
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v4

    aput-object v5, v1, v6

    invoke-virtual {p3, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v9, p0, Lcom/quickengine/sdk/o;->p:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    new-array v7, v7, [Ljava/lang/Object;

    aput-object p1, v7, v8

    .line 370
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v7, v4

    new-array p1, v4, [Ljava/lang/Class;

    aput-object v3, p1, v8

    new-instance p2, Lcom/quickengine/sdk/o$c;

    invoke-direct {p2, p3, v5}, Lcom/quickengine/sdk/o$c;-><init>(Lorg/hapjs/card/api/InstallListener;Lcom/quickengine/sdk/o$1;)V

    .line 371
    invoke-static {v1, p1, p2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v7, v6

    .line 370
    invoke-virtual {v9, p0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 377
    :goto_1
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method public install(Ljava/lang/String;Ljava/lang/String;Lorg/hapjs/card/api/InstallListener;)V
    .locals 11

    const-class v0, Ljava/lang/String;

    const-string v1, "install"

    iget-object v2, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const-string v3, "CardServiceImplClass"

    if-nez v2, :cond_0

    const-string p0, "install: cardServiceImplObject is null"

    .line 326
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    .line 330
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const-string v4, "org.hapjs.card.api.InstallListener"

    const/4 v5, 0x1

    .line 331
    invoke-static {v4, v5, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    iget-object v6, p0, Lcom/quickengine/sdk/o;->o:Ljava/lang/reflect/Method;

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x0

    if-nez v6, :cond_1

    iget-object v6, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    new-array v10, v8, [Ljava/lang/Class;

    aput-object v0, v10, v9

    aput-object v0, v10, v5

    aput-object v4, v10, v7

    .line 334
    invoke-virtual {v6, v1, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/quickengine/sdk/o;->o:Ljava/lang/reflect/Method;

    .line 336
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/quickengine/sdk/o;->o:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    .line 339
    invoke-virtual {p3, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v6, p0, Lcom/quickengine/sdk/o;->o:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    new-array v8, v8, [Ljava/lang/Object;

    aput-object p1, v8, v9

    aput-object p2, v8, v5

    new-array p1, v5, [Ljava/lang/Class;

    aput-object v4, p1, v9

    .line 341
    new-instance p2, Lcom/quickengine/sdk/o$c;

    invoke-direct {p2, p3, v0}, Lcom/quickengine/sdk/o$c;-><init>(Lorg/hapjs/card/api/InstallListener;Lcom/quickengine/sdk/o$1;)V

    .line 342
    invoke-static {v2, p1, p2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v8, v7

    .line 341
    invoke-virtual {v6, p0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 348
    :goto_1
    invoke-static {v3, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method public onPauseV8()V
    .locals 5

    iget-object v0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const-string v1, "CardServiceImplClass"

    if-nez v0, :cond_0

    const-string p0, "onPauseV8: cardServiceImplObject is null"

    .line 701
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/quickengine/sdk/o;->C:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    const-string v3, "onPauseV8"

    new-array v4, v2, [Ljava/lang/Class;

    .line 706
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/quickengine/sdk/o;->C:Ljava/lang/reflect/Method;

    const/4 v3, 0x1

    .line 707
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/quickengine/sdk/o;->C:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/Object;

    .line 709
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 711
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPauseV8 e is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method public onResumeV8()V
    .locals 5

    iget-object v0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const-string v1, "CardServiceImplClass"

    if-nez v0, :cond_0

    const-string p0, "onResumeV8: cardServiceImplObject is null"

    .line 684
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/quickengine/sdk/o;->B:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    const-string v3, "onResumeV8"

    new-array v4, v2, [Ljava/lang/Class;

    .line 689
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/quickengine/sdk/o;->B:Ljava/lang/reflect/Method;

    const/4 v3, 0x1

    .line 690
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/quickengine/sdk/o;->B:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/Object;

    .line 692
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 694
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResumeV8 e is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method public registerMonitor(Landroid/content/Context;ZLorg/hapjs/card/api/IMonitorJsThreadCallback;)V
    .locals 11

    const-string v0, "registerMonitor"

    iget-object v1, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const-string v2, "CardServiceImplClass"

    if-nez v1, :cond_0

    const-string p0, "registerMonitor: cardServiceImplObject is null"

    .line 608
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    .line 612
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v3, "org.hapjs.card.api.IMonitorJsThreadCallback"

    const/4 v4, 0x1

    .line 613
    invoke-static {v3, v4, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    iget-object v5, p0, Lcom/quickengine/sdk/o;->y:Ljava/lang/reflect/Method;

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-nez v5, :cond_1

    iget-object v5, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    new-array v9, v7, [Ljava/lang/Class;

    const-class v10, Landroid/content/Context;

    aput-object v10, v9, v8

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v10, v9, v4

    aput-object v3, v9, v6

    .line 616
    invoke-virtual {v5, v0, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    iput-object v5, p0, Lcom/quickengine/sdk/o;->y:Ljava/lang/reflect/Method;

    .line 618
    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x0

    if-eqz p3, :cond_2

    iget-object v9, p0, Lcom/quickengine/sdk/o;->y:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    new-array v7, v7, [Ljava/lang/Object;

    aput-object p1, v7, v8

    .line 621
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v7, v4

    new-array p1, v4, [Ljava/lang/Class;

    aput-object v3, p1, v8

    new-instance p2, Lcom/quickengine/sdk/o$d;

    invoke-direct {p2, p3, v5}, Lcom/quickengine/sdk/o$d;-><init>(Lorg/hapjs/card/api/IMonitorJsThreadCallback;Lcom/quickengine/sdk/o$1;)V

    .line 622
    invoke-static {v1, p1, p2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v7, v6

    .line 621
    invoke-virtual {v9, p0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object p3, p0, Lcom/quickengine/sdk/o;->y:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    new-array v1, v7, [Ljava/lang/Object;

    aput-object p1, v1, v8

    .line 626
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v1, v4

    aput-object v5, v1, v6

    invoke-virtual {p3, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 630
    :goto_1
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method public registerStartActivityCallback(Lorg/hapjs/card/api/IStartActivityCallback;)V
    .locals 9

    const-string v0, "registerStartActivityCallback"

    iget-object v1, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const-string v2, "CardServiceImplClass"

    if-nez v1, :cond_0

    const-string p0, "registerStartActivityCallback: cardServiceImplObject is null"

    .line 655
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    .line 659
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v3, "org.hapjs.card.api.IStartActivityCallback"

    const/4 v4, 0x1

    .line 660
    invoke-static {v3, v4, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    iget-object v5, p0, Lcom/quickengine/sdk/o;->A:Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    if-nez v5, :cond_1

    iget-object v5, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    new-array v7, v4, [Ljava/lang/Class;

    aput-object v3, v7, v6

    .line 663
    invoke-virtual {v5, v0, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    iput-object v5, p0, Lcom/quickengine/sdk/o;->A:Ljava/lang/reflect/Method;

    .line 665
    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x0

    if-eqz p1, :cond_2

    iget-object v7, p0, Lcom/quickengine/sdk/o;->A:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    new-array v8, v4, [Ljava/lang/Object;

    new-array v4, v4, [Ljava/lang/Class;

    aput-object v3, v4, v6

    .line 668
    new-instance v3, Lcom/quickengine/sdk/o$e;

    invoke-direct {v3, p1, v5}, Lcom/quickengine/sdk/o$e;-><init>(Lorg/hapjs/card/api/IStartActivityCallback;Lcom/quickengine/sdk/o$1;)V

    .line 669
    invoke-static {v1, v4, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v8, v6

    .line 668
    invoke-virtual {v7, p0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/quickengine/sdk/o;->A:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    .line 673
    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 677
    :goto_1
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method public setAnimationSupported(Z)V
    .locals 7

    iget-object v0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const-string v1, "CardServiceImplClass"

    if-nez v0, :cond_0

    const-string p0, "setAnimationSupported: cardServiceImplObject is null"

    .line 736
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/quickengine/sdk/o;->E:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    const-string v4, "setAnimationSupported"

    new-array v5, v3, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v2

    .line 741
    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/quickengine/sdk/o;->E:Ljava/lang/reflect/Method;

    .line 743
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/quickengine/sdk/o;->E:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    .line 745
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 747
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setAnimationSupportedMethod e is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method public setConfig(Lorg/hapjs/card/api/CardConfig;)V
    .locals 10

    const-string v0, "setConfig"

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const-string v2, "CardServiceImplClass"

    if-nez v1, :cond_1

    const-string p0, "setConfig: cardServiceImplObject is null"

    .line 475
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 479
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "mConfigs"

    .line 480
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v3, 0x1

    .line 481
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 482
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    .line 484
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v4, "org.hapjs.card.api.CardConfig"

    .line 485
    invoke-static {v4, v3, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    const-string v4, "set"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-class v6, Ljava/lang/Object;

    aput-object v6, v5, v3

    .line 487
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 489
    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 490
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v5

    .line 492
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 493
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 494
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    .line 495
    instance-of v9, v6, Ljava/lang/Boolean;

    if-nez v9, :cond_3

    instance-of v9, v6, Ljava/lang/Byte;

    if-nez v9, :cond_3

    instance-of v9, v6, Ljava/lang/Character;

    if-nez v9, :cond_3

    instance-of v9, v6, Ljava/lang/Short;

    if-nez v9, :cond_3

    instance-of v9, v6, Ljava/lang/Integer;

    if-nez v9, :cond_3

    instance-of v9, v6, Ljava/lang/Long;

    if-nez v9, :cond_3

    instance-of v9, v6, Ljava/lang/Float;

    if-nez v9, :cond_3

    instance-of v9, v6, Ljava/lang/Double;

    if-nez v9, :cond_3

    instance-of v9, v6, Lorg/json/JSONObject;

    if-eqz v9, :cond_2

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v6

    .line 504
    invoke-virtual {v4, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/quickengine/sdk/o;->u:Ljava/lang/reflect/Method;

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    new-array v4, v3, [Ljava/lang/Class;

    aput-object v1, v4, v7

    .line 509
    invoke-virtual {p1, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lcom/quickengine/sdk/o;->u:Ljava/lang/reflect/Method;

    .line 511
    invoke-virtual {p1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_5
    iget-object p1, p0, Lcom/quickengine/sdk/o;->u:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    .line 513
    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 516
    :goto_2
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-void
.end method

.method public setFrequencyDuration(II)V
    .locals 8

    iget-object v0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const-string v1, "CardServiceImplClass"

    if-nez v0, :cond_0

    const-string p0, "setFrequencyDuration: cardServiceImplObject is null"

    .line 755
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/quickengine/sdk/o;->F:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    const-string v5, "setFrequencyDuration"

    new-array v6, v3, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v2

    aput-object v7, v6, v4

    .line 760
    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/quickengine/sdk/o;->F:Ljava/lang/reflect/Method;

    .line 762
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/quickengine/sdk/o;->F:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    .line 764
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v4

    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 766
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setFrequencyDurationMethod e is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method public setRuntimeErrorListener(Lorg/hapjs/card/api/RuntimeErrorListener;)V
    .locals 9

    const-string v0, "setRuntimeErrorListener"

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const-string v2, "CardServiceImplClass"

    if-nez v1, :cond_1

    const-string p0, "setRuntimeErrorListener: cardServiceImplObject is null"

    .line 526
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    .line 530
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v3, "org.hapjs.card.api.RuntimeErrorListener"

    const/4 v4, 0x1

    .line 531
    invoke-static {v3, v4, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    iget-object v5, p0, Lcom/quickengine/sdk/o;->v:Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    if-nez v5, :cond_2

    iget-object v5, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    new-array v7, v4, [Ljava/lang/Class;

    aput-object v3, v7, v6

    .line 534
    invoke-virtual {v5, v0, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    iput-object v5, p0, Lcom/quickengine/sdk/o;->v:Ljava/lang/reflect/Method;

    .line 536
    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v5, p0, Lcom/quickengine/sdk/o;->v:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    new-array v7, v4, [Ljava/lang/Object;

    new-array v4, v4, [Ljava/lang/Class;

    aput-object v3, v4, v6

    .line 538
    new-instance v3, Lcom/quickengine/sdk/o$f;

    const/4 v8, 0x0

    invoke-direct {v3, p1, v8}, Lcom/quickengine/sdk/o$f;-><init>(Lorg/hapjs/card/api/RuntimeErrorListener;Lcom/quickengine/sdk/o$1;)V

    .line 539
    invoke-static {v1, v4, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v7, v6

    .line 538
    invoke-virtual {v5, p0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 544
    :goto_1
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method public setSdkVersionCode(I)V
    .locals 7

    iget-object v0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const-string v1, "CardServiceImplClass"

    if-nez v0, :cond_0

    const-string p0, "setSdkVersionCodeMethod: cardServiceImplObject is null"

    .line 718
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/quickengine/sdk/o;->D:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    const-string v4, "setSdkVersionCode"

    new-array v5, v3, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v2

    .line 723
    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/quickengine/sdk/o;->D:Ljava/lang/reflect/Method;

    .line 725
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/quickengine/sdk/o;->D:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    .line 727
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 729
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setSdkVersionCodeMethod e is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method public setStatisticsListener(Lorg/hapjs/card/api/StatisticsListener;)V
    .locals 9

    const-string v0, "setStatisticsListener"

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const-string v2, "CardServiceImplClass"

    if-nez v1, :cond_1

    const-string p0, "setStatisticsListener: cardServiceImplObject is null"

    .line 447
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    .line 451
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v3, "org.hapjs.card.api.StatisticsListener"

    const/4 v4, 0x1

    .line 452
    invoke-static {v3, v4, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    iget-object v5, p0, Lcom/quickengine/sdk/o;->t:Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    if-nez v5, :cond_2

    iget-object v5, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    new-array v7, v4, [Ljava/lang/Class;

    aput-object v3, v7, v6

    .line 455
    invoke-virtual {v5, v0, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    iput-object v5, p0, Lcom/quickengine/sdk/o;->t:Ljava/lang/reflect/Method;

    .line 457
    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v5, p0, Lcom/quickengine/sdk/o;->t:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    new-array v7, v4, [Ljava/lang/Object;

    new-array v4, v4, [Ljava/lang/Class;

    aput-object v3, v4, v6

    .line 459
    new-instance v3, Lcom/quickengine/sdk/o$g;

    const/4 v8, 0x0

    invoke-direct {v3, p1, v8}, Lcom/quickengine/sdk/o$g;-><init>(Lorg/hapjs/card/api/StatisticsListener;Lcom/quickengine/sdk/o$1;)V

    .line 460
    invoke-static {v1, v4, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v7, v6

    .line 459
    invoke-virtual {v5, p0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 465
    :goto_1
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method public setTheme(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    const-string v0, "setTheme"

    iget-object v1, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const-string v2, "CardServiceImplClass"

    if-nez v1, :cond_0

    const-string p0, "setTheme: cardServiceImplObject is null"

    .line 426
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->s:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    .line 431
    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/quickengine/sdk/o;->s:Ljava/lang/reflect/Method;

    .line 433
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->s:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 435
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 437
    :goto_1
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method public uninstall(Ljava/lang/String;Lorg/hapjs/card/api/UninstallListener;)V
    .locals 10

    const-string v0, "uninstall"

    iget-object v1, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    const-string v2, "CardServiceImplClass"

    if-nez v1, :cond_0

    const-string p0, "uninstall: cardServiceImplObject is null"

    .line 551
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    .line 555
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v3, "org.hapjs.card.api.UninstallListener"

    const/4 v4, 0x1

    .line 556
    invoke-static {v3, v4, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    iget-object v5, p0, Lcom/quickengine/sdk/o;->w:Ljava/lang/reflect/Method;

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-nez v5, :cond_1

    iget-object v5, p0, Lcom/quickengine/sdk/o;->b:Ljava/lang/Class;

    new-array v8, v6, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    aput-object v9, v8, v7

    aput-object v3, v8, v4

    .line 559
    invoke-virtual {v5, v0, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    iput-object v5, p0, Lcom/quickengine/sdk/o;->w:Ljava/lang/reflect/Method;

    .line 561
    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x0

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/quickengine/sdk/o;->w:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    filled-new-array {p1, v5}, [Ljava/lang/Object;

    move-result-object p1

    .line 564
    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v8, p0, Lcom/quickengine/sdk/o;->w:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/o;->c:Ljava/lang/Object;

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v7

    new-array p1, v4, [Ljava/lang/Class;

    aput-object v3, p1, v7

    .line 566
    new-instance v3, Lcom/quickengine/sdk/o$h;

    invoke-direct {v3, p2, v5}, Lcom/quickengine/sdk/o$h;-><init>(Lorg/hapjs/card/api/UninstallListener;Lcom/quickengine/sdk/o$1;)V

    .line 567
    invoke-static {v1, p1, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v6, v4

    .line 566
    invoke-virtual {v8, p0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 573
    :goto_1
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method
