.class public final Lcom/hihonor/android/launcher/mcp/entry/Command;
.super Ljava/lang/Object;
.source "Command.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/mcp/entry/Command$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u001d\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/hihonor/android/launcher/mcp/entry/Command;",
        "",
        "type",
        "",
        "body",
        "Lcom/hihonor/android/launcher/mcp/entry/CommandBody;",
        "(Ljava/lang/String;Lcom/hihonor/android/launcher/mcp/entry/CommandBody;)V",
        "getBody",
        "()Lcom/hihonor/android/launcher/mcp/entry/CommandBody;",
        "setBody",
        "(Lcom/hihonor/android/launcher/mcp/entry/CommandBody;)V",
        "getType",
        "()Ljava/lang/String;",
        "setType",
        "(Ljava/lang/String;)V",
        "Companion",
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


# static fields
.field public static final COMMAND_TYPE_CARD:Ljava/lang/String; = "card"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COMMAND_TYPE_CONTENT:Ljava/lang/String; = "content"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COMMAND_TYPE_LINK:Ljava/lang/String; = "link"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COMMAND_TYPE_YOYO_CARD:Ljava/lang/String; = "yoyoCard"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/hihonor/android/launcher/mcp/entry/Command$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private body:Lcom/hihonor/android/launcher/mcp/entry/CommandBody;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/hihonor/android/launcher/mcp/entry/Command$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/mcp/entry/Command$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hihonor/android/launcher/mcp/entry/Command;->Companion:Lcom/hihonor/android/launcher/mcp/entry/Command$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/hihonor/android/launcher/mcp/entry/Command;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/mcp/entry/CommandBody;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/hihonor/android/launcher/mcp/entry/CommandBody;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/mcp/entry/CommandBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/mcp/entry/Command;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/mcp/entry/Command;->body:Lcom/hihonor/android/launcher/mcp/entry/CommandBody;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/hihonor/android/launcher/mcp/entry/CommandBody;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/mcp/entry/Command;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/mcp/entry/CommandBody;)V

    return-void
.end method


# virtual methods
.method public final getBody()Lcom/hihonor/android/launcher/mcp/entry/CommandBody;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/mcp/entry/Command;->body:Lcom/hihonor/android/launcher/mcp/entry/CommandBody;

    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/mcp/entry/Command;->type:Ljava/lang/String;

    return-object p0
.end method

.method public final setBody(Lcom/hihonor/android/launcher/mcp/entry/CommandBody;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/mcp/entry/CommandBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/mcp/entry/Command;->body:Lcom/hihonor/android/launcher/mcp/entry/CommandBody;

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/mcp/entry/Command;->type:Ljava/lang/String;

    return-void
.end method
