.class public Lcom/hihonor/android/launcher/mcp/entry/CommandBody;
.super Ljava/lang/Object;
.source "CommandBody.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/hihonor/android/launcher/mcp/entry/CommandBody;",
        "",
        "()V",
        "destAction",
        "Lcom/hihonor/android/launcher/mcp/entry/DestAction;",
        "getDestAction",
        "()Lcom/hihonor/android/launcher/mcp/entry/DestAction;",
        "setDestAction",
        "(Lcom/hihonor/android/launcher/mcp/entry/DestAction;)V",
        "message",
        "",
        "getMessage",
        "()Ljava/lang/String;",
        "setMessage",
        "(Ljava/lang/String;)V",
        "app_overseaFullRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private destAction:Lcom/hihonor/android/launcher/mcp/entry/DestAction;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDestAction()Lcom/hihonor/android/launcher/mcp/entry/DestAction;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/mcp/entry/CommandBody;->destAction:Lcom/hihonor/android/launcher/mcp/entry/DestAction;

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/mcp/entry/CommandBody;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final setDestAction(Lcom/hihonor/android/launcher/mcp/entry/DestAction;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/mcp/entry/DestAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/mcp/entry/CommandBody;->destAction:Lcom/hihonor/android/launcher/mcp/entry/DestAction;

    return-void
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/mcp/entry/CommandBody;->message:Ljava/lang/String;

    return-void
.end method
