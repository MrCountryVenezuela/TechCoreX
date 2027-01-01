.class public final Lcom/hihonor/hos/confusion/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hos/confusion/b$b;
    }
.end annotation


# static fields
.field public static final g:Lcom/hihonor/hos/confusion/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/hihonor/hos/confusion/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/hihonor/hosmananger/aidl/ISDKServiceInterface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/hihonor/hos/confusion/u1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I

.field public final d:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hihonor/hos/confusion/b$b;

    .line 1
    invoke-direct {v0}, Lcom/hihonor/hos/confusion/b$b;-><init>()V

    sput-object v0, Lcom/hihonor/hos/confusion/b;->g:Lcom/hihonor/hos/confusion/b$b;

    .line 2
    sget-object v0, Lcom/hihonor/hos/confusion/b$a;->a:Lcom/hihonor/hos/confusion/b$a;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/hihonor/hos/confusion/b;->h:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hos/confusion/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/hos/confusion/b;->c:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/hos/confusion/b;->d:Landroid/os/Handler;

    new-instance v0, Lcom/hihonor/hos/confusion/b$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/hos/confusion/b$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/hos/confusion/b;)V

    iput-object v0, p0, Lcom/hihonor/hos/confusion/b;->e:Ljava/lang/Runnable;

    new-instance v0, Lcom/hihonor/hos/confusion/b$c;

    invoke-direct {v0, p0}, Lcom/hihonor/hos/confusion/b$c;-><init>(Lcom/hihonor/hos/confusion/b;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/hos/confusion/b;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lcom/hihonor/hos/confusion/b;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 64
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/hos/confusion/b;->b(ILcom/hihonor/hos/confusion/u1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    if-eqz p1, :cond_0

    sget-object p0, Lkotlin/text/Charsets;->UTF_16:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string/jumbo p1, "this as java.lang.String).getBytes(charset)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    array-length p0, p0

    div-int/lit16 p0, p0, 0x400

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a()V
    .locals 10

    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "bindService"

    invoke-virtual {v0, v3, v2}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/hihonor/hos/confusion/o0;->c:Lcom/hihonor/hos/confusion/o0$b;

    invoke-virtual {v2}, Lcom/hihonor/hos/confusion/o0$b;->a()Lcom/hihonor/hos/confusion/o0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/hos/confusion/o0;->b()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v1, "context is null"

    invoke-virtual {v0, v1, p0}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v3, Lcom/hihonor/hos/confusion/x;->a:Lcom/hihonor/hos/confusion/x;

    invoke-virtual {v3, v2}, Lcom/hihonor/hos/confusion/x;->a(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "bindService action = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " , packageName = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x3

    :try_start_0
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iput v6, p0, Lcom/hihonor/hos/confusion/b;->c:I

    iget-object v3, p0, Lcom/hihonor/hos/confusion/b;->d:Landroid/os/Handler;

    iget-object v4, p0, Lcom/hihonor/hos/confusion/b;->e:Ljava/lang/Runnable;

    const-wide/16 v8, 0xbb8

    invoke-virtual {v3, v4, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v3, "sdkVersion"

    const v4, 0x4c4d3a4

    invoke-virtual {v7, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "appName"

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/hihonor/hos/confusion/b;->f:Lkotlin/Lazy;

    .line 1
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/hos/confusion/c;

    const/4 v4, 0x1

    .line 2
    invoke-static {v2, v7, v3, v4}, Lcom/hihonor/android/launcher/SafeCompat;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bindService isConnected : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_1

    const/4 v0, 0x2

    .line 3
    invoke-virtual {p0, v0, v5}, Lcom/hihonor/hos/confusion/b;->b(ILcom/hihonor/hos/confusion/u1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "args"

    .line 5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/hihonor/hos/confusion/z0;->a:Lcom/hihonor/hos/confusion/z0$b;

    const-string v3, "log_hos_sdk->"

    const-string v4, "bindService exception"

    .line 6
    invoke-static {v3, v4}, Lcom/hihonor/hos/confusion/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 7
    invoke-virtual {v2, v0, v3, v1}, Lcom/hihonor/hos/confusion/z0$b;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0, v6, v5}, Lcom/hihonor/hos/confusion/b;->b(ILcom/hihonor/hos/confusion/u1;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(I)V
    .locals 3

    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    const-string v1, "forEachCallError requestQueue size : "

    .line 59
    invoke-static {v1}, Lcom/hihonor/hos/confusion/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/hos/confusion/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 60
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hihonor/hos/confusion/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/hos/confusion/u1;

    invoke-virtual {p0, p1, v1}, Lcom/hihonor/hos/confusion/b;->a(ILcom/hihonor/hos/confusion/u1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(ILcom/hihonor/hos/confusion/u1;)V
    .locals 9
    .param p2    # Lcom/hihonor/hos/confusion/u1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callbackError errorCode : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v2}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 35
    iget-object v2, p2, Lcom/hihonor/hos/confusion/u1;->c:Landroid/os/IBinder;

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-nez v2, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "callback is null"

    .line 36
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 37
    :cond_1
    iget-object v2, p2, Lcom/hihonor/hos/confusion/u1;->a:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    move-object v4, v2

    .line 38
    new-instance v2, Lcom/hihonor/hos/confusion/m;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v3, "failed"

    const/16 v5, 0x8

    invoke-direct {v2, p1, v3, v5}, Lcom/hihonor/hos/confusion/m;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string/jumbo p1, "str"

    .line 39
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callResult"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object p1, p2, Lcom/hihonor/hos/confusion/u1;->c:Landroid/os/IBinder;

    if-nez p1, :cond_3

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lcom/hihonor/hosmananger/aidl/RemoteCallResultCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/hosmananger/aidl/RemoteCallResultCallBack;

    move-result-object v0

    goto :goto_1

    :goto_2
    if-nez v3, :cond_4

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "onRemoteResult callback is null"

    .line 41
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    sget-object p0, Lcom/hihonor/hos/confusion/b;->g:Lcom/hihonor/hos/confusion/b$b;

    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/b$b;->a()Lcom/hihonor/hos/confusion/b;

    move-result-object p1

    iget-object v0, v2, Lcom/hihonor/hos/confusion/m;->b:Ljava/lang/String;

    .line 43
    invoke-virtual {p1, v0}, Lcom/hihonor/hos/confusion/b;->a(Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0x320

    if-le p1, v0, :cond_5

    .line 44
    sget-object p1, Lcom/hihonor/hos/utils/ZipUtil;->INSTANCE:Lcom/hihonor/hos/utils/ZipUtil;

    iget-object v0, v2, Lcom/hihonor/hos/confusion/m;->b:Ljava/lang/String;

    .line 46
    invoke-virtual {p1, v0}, Lcom/hihonor/hos/utils/ZipUtil;->compress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/hihonor/hos/confusion/m;->b:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, v2, Lcom/hihonor/hos/confusion/m;->d:Z

    .line 49
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/b$b;->a()Lcom/hihonor/hos/confusion/b;

    move-result-object p1

    iget-object v0, v2, Lcom/hihonor/hos/confusion/m;->b:Ljava/lang/String;

    .line 51
    invoke-virtual {p1, v0}, Lcom/hihonor/hos/confusion/b;->a(Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0x3e8

    if-lt p1, v0, :cond_6

    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/b$b;->a()Lcom/hihonor/hos/confusion/b;

    move-result-object v0

    const/16 v1, 0x3ec

    invoke-virtual {v0, v1, p2}, Lcom/hihonor/hos/confusion/b;->a(ILcom/hihonor/hos/confusion/u1;)V

    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/b$b;->a()Lcom/hihonor/hos/confusion/b;

    move-result-object p0

    invoke-virtual {p0, v4, p1}, Lcom/hihonor/hos/confusion/b;->a(Ljava/lang/String;I)V

    goto :goto_5

    :cond_6
    iget-object p0, v2, Lcom/hihonor/hos/confusion/m;->a:Ljava/lang/Integer;

    if-eqz p0, :cond_7

    .line 53
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_3
    move v5, p0

    goto :goto_4

    :cond_7
    const/16 p0, 0xc8

    goto :goto_3

    :goto_4
    iget-object v6, v2, Lcom/hihonor/hos/confusion/m;->b:Ljava/lang/String;

    iget-object v7, v2, Lcom/hihonor/hos/confusion/m;->c:Ljava/lang/String;

    .line 56
    iget-boolean v8, p2, Lcom/hihonor/hos/confusion/u1;->d:Z

    invoke-interface/range {v3 .. v8}, Lcom/hihonor/hosmananger/aidl/RemoteCallResultCallBack;->onRemoteCallResult(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    :goto_5
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "unbindService"

    invoke-virtual {v0, v3, v2}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "context is null"

    invoke-virtual {v0, p1, p0}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/hos/confusion/b;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    .line 65
    invoke-virtual {p0, v1, v3}, Lcom/hihonor/hos/confusion/b;->b(ILcom/hihonor/hos/confusion/u1;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/hihonor/hos/confusion/b;->f:Lkotlin/Lazy;

    .line 66
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/hos/confusion/c;

    .line 67
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 68
    invoke-virtual {p0, v1, v3}, Lcom/hihonor/hos/confusion/b;->b(ILcom/hihonor/hos/confusion/u1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "args"

    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/hihonor/hos/confusion/z0;->a:Lcom/hihonor/hos/confusion/z0$b;

    const-string v2, "log_hos_sdk->"

    const-string/jumbo v4, "unbindService exception"

    .line 71
    invoke-static {v2, v4}, Lcom/hihonor/hos/confusion/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 72
    invoke-virtual {v1, p1, v2, v0}, Lcom/hihonor/hos/confusion/z0$b;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x4

    .line 73
    invoke-virtual {p0, p1, v3}, Lcom/hihonor/hos/confusion/b;->b(ILcom/hihonor/hos/confusion/u1;)V

    :goto_0
    return-void
.end method

.method public final a(Lcom/hihonor/hos/confusion/u1;Z)V
    .locals 13
    .param p1    # Lcom/hihonor/hos/confusion/u1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestCommand"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/hos/confusion/o0;->c:Lcom/hihonor/hos/confusion/o0$b;

    invoke-virtual {v0}, Lcom/hihonor/hos/confusion/o0$b;->a()Lcom/hihonor/hos/confusion/o0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hos/confusion/o0;->b()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "context is null"

    invoke-virtual {p0, p2, p1}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v2, Lcom/hihonor/hos/confusion/x;->a:Lcom/hihonor/hos/confusion/x;

    invoke-virtual {v2, v0}, Lcom/hihonor/hos/confusion/x;->a(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lcom/hihonor/hos/confusion/u0;->a:Lcom/hihonor/hos/confusion/u0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "callRemote action = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " , packageName = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v4, p0, Lcom/hihonor/hos/confusion/b;->c:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-ne v4, v6, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "service is not exist or context is null"

    invoke-virtual {v3, v0, p2}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v5, p1}, Lcom/hihonor/hos/confusion/b;->b(ILcom/hihonor/hos/confusion/u1;)V

    return-void

    :cond_2
    if-eqz p2, :cond_8

    .line 14
    iget-object p2, p1, Lcom/hihonor/hos/confusion/u1;->a:Ljava/lang/String;

    if-eqz p2, :cond_7

    .line 15
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 16
    :cond_3
    iget-object v0, p1, Lcom/hihonor/hos/confusion/u1;->b:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 17
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    .line 18
    :cond_4
    invoke-virtual {p0, v0}, Lcom/hihonor/hos/confusion/b;->a(Ljava/lang/String;)I

    move-result v2

    const/16 v4, 0x320

    if-le v2, v4, :cond_5

    .line 19
    sget-object v2, Lcom/hihonor/hos/utils/ZipUtil;->INSTANCE:Lcom/hihonor/hos/utils/ZipUtil;

    invoke-virtual {v2, v0}, Lcom/hihonor/hos/utils/ZipUtil;->compress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 20
    iput-object v0, p1, Lcom/hihonor/hos/confusion/u1;->b:Ljava/lang/String;

    .line 21
    iput-boolean v5, p1, Lcom/hihonor/hos/confusion/u1;->d:Z

    .line 22
    :cond_5
    iget-object v0, p1, Lcom/hihonor/hos/confusion/u1;->b:Ljava/lang/String;

    .line 23
    invoke-virtual {p0, v0}, Lcom/hihonor/hos/confusion/b;->a(Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0x3e8

    if-lt v0, v2, :cond_8

    const/16 v1, 0x3ec

    invoke-virtual {p0, v1, p1}, Lcom/hihonor/hos/confusion/b;->a(ILcom/hihonor/hos/confusion/u1;)V

    invoke-virtual {p0, p2, v0}, Lcom/hihonor/hos/confusion/b;->a(Ljava/lang/String;I)V

    return-void

    :cond_6
    :goto_0
    const/16 p2, 0x3ed

    .line 17
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/hos/confusion/b;->a(ILcom/hihonor/hos/confusion/u1;)V

    return-void

    :cond_7
    :goto_1
    const/16 p2, 0x3e9

    .line 15
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/hos/confusion/b;->a(ILcom/hihonor/hos/confusion/u1;)V

    return-void

    :cond_8
    const-string p2, "callRemote bindState : "

    .line 24
    invoke-static {p2}, Lcom/hihonor/hos/confusion/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v0, p0, Lcom/hihonor/hos/confusion/b;->c:I

    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {v3, p2, v0}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget p2, p0, Lcom/hihonor/hos/confusion/b;->c:I

    if-eq p2, v5, :cond_a

    if-eq p2, v6, :cond_e

    const/4 v0, 0x3

    if-eq p2, v0, :cond_9

    goto :goto_4

    :cond_9
    iget-object p0, p0, Lcom/hihonor/hos/confusion/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 26
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-object p2, p0, Lcom/hihonor/hos/confusion/b;->a:Lcom/hihonor/hosmananger/aidl/ISDKServiceInterface;

    const/4 v0, 0x0

    if-eqz p2, :cond_d

    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_2

    .line 27
    :cond_b
    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/hihonor/hos/confusion/t1;

    invoke-direct {v10, p2, p1, v0}, Lcom/hihonor/hos/confusion/t1;-><init>(Lcom/hihonor/hosmananger/aidl/ISDKServiceInterface;Lcom/hihonor/hos/confusion/u1;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_c
    :goto_2
    new-array p2, v1, [Ljava/lang/Object;

    const-string v1, "service is not run"

    invoke-virtual {v3, v1, p2}, Lcom/hihonor/hos/confusion/u0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/hihonor/hos/confusion/b;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hihonor/hos/confusion/b;->e:Ljava/lang/Runnable;

    .line 29
    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/hihonor/hos/confusion/b;->a:Lcom/hihonor/hosmananger/aidl/ISDKServiceInterface;

    iput v6, p0, Lcom/hihonor/hos/confusion/b;->c:I

    iget-object p0, p0, Lcom/hihonor/hos/confusion/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 30
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    :goto_3
    if-nez v0, :cond_f

    :cond_e
    iget-object p2, p0, Lcom/hihonor/hos/confusion/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 31
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/hihonor/hos/confusion/b;->a()V

    :cond_f
    :goto_4
    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cmdCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "exceptionName"

    const-string v2, "IPCDataOverflow"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dataSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",cmdCode="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "extra"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lcom/hihonor/hos/confusion/u1;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "exeExceptionTrack"

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 57
    invoke-direct {p1, v0, p2, v1, v2}, Lcom/hihonor/hos/confusion/u1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Z)V

    .line 58
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/hos/confusion/b;->a(Lcom/hihonor/hos/confusion/u1;Z)V

    return-void
.end method

.method public final b(ILcom/hihonor/hos/confusion/u1;)V
    .locals 2

    .line 0
    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v0, :cond_4

    if-eq p1, v1, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    const/16 p1, 0x3f3

    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/hos/confusion/b;->a(I)V

    goto :goto_1

    :cond_1
    const/16 p1, 0x3f2

    goto :goto_0

    :cond_2
    const/16 p1, 0x3f1

    goto :goto_0

    :cond_3
    const/16 p1, 0x3f0

    goto :goto_0

    :cond_4
    const/16 p1, 0x3ee

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/hos/confusion/b;->a(ILcom/hihonor/hos/confusion/u1;)V

    :goto_1
    iget-object p1, p0, Lcom/hihonor/hos/confusion/b;->d:Landroid/os/Handler;

    iget-object p2, p0, Lcom/hihonor/hos/confusion/b;->e:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v1, p0, Lcom/hihonor/hos/confusion/b;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/hos/confusion/b;->a:Lcom/hihonor/hosmananger/aidl/ISDKServiceInterface;

    iget-object p0, p0, Lcom/hihonor/hos/confusion/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void
.end method
