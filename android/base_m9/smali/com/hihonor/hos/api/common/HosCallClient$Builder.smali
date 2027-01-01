.class public final Lcom/hihonor/hos/api/common/HosCallClient$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hos/api/common/HosCallClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0004R\u001a\u0010\u0003\u001a\u00020\u0004X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/hihonor/hos/api/common/HosCallClient$Builder;",
        "",
        "()V",
        "timeout",
        "",
        "getTimeout$hos_release",
        "()J",
        "setTimeout$hos_release",
        "(J)V",
        "build",
        "Lcom/hihonor/hos/api/common/HosCallClient;",
        "setTimeout",
        "hos_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private timeout:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/hihonor/hos/api/common/HosCallClient;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/hos/api/common/HosCallClient;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/hos/api/common/HosCallClient;-><init>(Lcom/hihonor/hos/api/common/HosCallClient$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getTimeout$hos_release()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hos/api/common/HosCallClient$Builder;->timeout:J

    return-wide v0
.end method

.method public final setTimeout(J)Lcom/hihonor/hos/api/common/HosCallClient$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iput-wide p1, p0, Lcom/hihonor/hos/api/common/HosCallClient$Builder;->timeout:J

    return-object p0
.end method

.method public final setTimeout$hos_release(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/hos/api/common/HosCallClient$Builder;->timeout:J

    return-void
.end method
