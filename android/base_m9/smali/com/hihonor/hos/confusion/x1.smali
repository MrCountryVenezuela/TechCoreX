.class public final Lcom/hihonor/hos/confusion/x1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/hihonor/hos/confusion/x1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/hos/confusion/x1;

    invoke-direct {v0}, Lcom/hihonor/hos/confusion/x1;-><init>()V

    sput-object v0, Lcom/hihonor/hos/confusion/x1;->a:Lcom/hihonor/hos/confusion/x1;

    sget-object v0, Lcom/hihonor/hos/confusion/x1$a;->a:Lcom/hihonor/hos/confusion/x1$a;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/hihonor/hos/confusion/x1;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
