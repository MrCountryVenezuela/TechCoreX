.class public final Lcom/hihonor/hos/confusion/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hos/confusion/z0$d;,
        Lcom/hihonor/hos/confusion/z0$c;,
        Lcom/hihonor/hos/confusion/z0$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/hihonor/hos/confusion/z0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/hos/confusion/z0$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile c:[Lcom/hihonor/hos/confusion/z0$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/hihonor/hos/confusion/z0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/hihonor/hos/confusion/z0$b;

    .line 1
    invoke-direct {v0}, Lcom/hihonor/hos/confusion/z0$b;-><init>()V

    sput-object v0, Lcom/hihonor/hos/confusion/z0;->a:Lcom/hihonor/hos/confusion/z0$b;

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/hihonor/hos/confusion/z0$d;

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sput-object v2, Lcom/hihonor/hos/confusion/z0;->b:Ljava/util/ArrayList;

    sput-object v1, Lcom/hihonor/hos/confusion/z0;->c:[Lcom/hihonor/hos/confusion/z0$d;

    new-instance v1, Lcom/hihonor/hos/confusion/z0$a;

    invoke-direct {v1}, Lcom/hihonor/hos/confusion/z0$a;-><init>()V

    sput-object v1, Lcom/hihonor/hos/confusion/z0;->d:Lcom/hihonor/hos/confusion/z0$a;

    new-instance v1, Lcom/hihonor/hos/confusion/z0$c;

    invoke-direct {v1}, Lcom/hihonor/hos/confusion/z0$c;-><init>()V

    .line 3
    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v0, v0, [Lcom/hihonor/hos/confusion/z0$d;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Lcom/hihonor/hos/confusion/z0$d;

    const-string v1, "<set-?>"

    .line 4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/hos/confusion/z0;->c:[Lcom/hihonor/hos/confusion/z0$d;

    .line 6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
