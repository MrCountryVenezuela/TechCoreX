.class final Lcom/hihonor/servicecore/uuid/HosUUIDHolder$uuidCache$2;
.super Lkotlin/jvm/internal/Lambda;
.source "HosUUIDHolder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/servicecore/uuid/HosUUIDHolder;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0002\u0018\u0002\n\u0000\u0010\u0001\u001a\u00020\u0000H\n"
    }
    d2 = {
        "Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/servicecore/uuid/HosUUIDHolder$uuidCache$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/servicecore/uuid/HosUUIDHolder$uuidCache$2;

    invoke-direct {v0}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder$uuidCache$2;-><init>()V

    sput-object v0, Lcom/hihonor/servicecore/uuid/HosUUIDHolder$uuidCache$2;->INSTANCE:Lcom/hihonor/servicecore/uuid/HosUUIDHolder$uuidCache$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 32
    new-instance p0, Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;

    invoke-direct {p0}, Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;-><init>()V

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/hihonor/servicecore/uuid/HosUUIDHolder$uuidCache$2;->invoke()Lcom/hihonor/servicecore/uuid/bean/HosUuidCache;

    move-result-object p0

    return-object p0
.end method
