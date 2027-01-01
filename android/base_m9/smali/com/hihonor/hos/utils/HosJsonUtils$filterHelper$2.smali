.class final Lcom/hihonor/hos/utils/HosJsonUtils$filterHelper$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hos/utils/HosJsonUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/hihonor/hos/confusion/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/hihonor/hos/confusion/f;",
        "invoke",
        "()Lcom/hihonor/hos/confusion/f;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/hos/utils/HosJsonUtils$filterHelper$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/hos/utils/HosJsonUtils$filterHelper$2;

    invoke-direct {v0}, Lcom/hihonor/hos/utils/HosJsonUtils$filterHelper$2;-><init>()V

    sput-object v0, Lcom/hihonor/hos/utils/HosJsonUtils$filterHelper$2;->INSTANCE:Lcom/hihonor/hos/utils/HosJsonUtils$filterHelper$2;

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
.method public final invoke()Lcom/hihonor/hos/confusion/f;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    sget-object p0, Lcom/hihonor/hos/confusion/f;->a:Lcom/hihonor/hos/confusion/f;

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/hos/utils/HosJsonUtils$filterHelper$2;->invoke()Lcom/hihonor/hos/confusion/f;

    move-result-object p0

    return-object p0
.end method
