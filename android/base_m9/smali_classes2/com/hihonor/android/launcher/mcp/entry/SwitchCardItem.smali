.class public final Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;
.super Ljava/lang/Object;
.source "SwitchCardItem.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0018\u00002\u00020\u0001Ba\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010\u000eR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0008\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0010\"\u0004\u0008\u0018\u0010\u0012R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u000b\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u001e\"\u0004\u0008\"\u0010 R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0014\"\u0004\u0008$\u0010\u0016R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0010\"\u0004\u0008&\u0010\u0012\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;",
        "",
        "id",
        "",
        "title",
        "desc",
        "status",
        "",
        "enable",
        "itemActionOn",
        "Lcom/hihonor/android/launcher/mcp/entry/ItemAction;",
        "itemActionOff",
        "itemActionClick",
        "Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/hihonor/android/launcher/mcp/entry/ItemAction;Lcom/hihonor/android/launcher/mcp/entry/ItemAction;Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;)V",
        "getDesc",
        "()Ljava/lang/String;",
        "setDesc",
        "(Ljava/lang/String;)V",
        "getEnable",
        "()Z",
        "setEnable",
        "(Z)V",
        "getId",
        "setId",
        "getItemActionClick",
        "()Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;",
        "setItemActionClick",
        "(Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;)V",
        "getItemActionOff",
        "()Lcom/hihonor/android/launcher/mcp/entry/ItemAction;",
        "setItemActionOff",
        "(Lcom/hihonor/android/launcher/mcp/entry/ItemAction;)V",
        "getItemActionOn",
        "setItemActionOn",
        "getStatus",
        "setStatus",
        "getTitle",
        "setTitle",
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
.field private desc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private enable:Z

.field private id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private itemActionClick:Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private itemActionOff:Lcom/hihonor/android/launcher/mcp/entry/ItemAction;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private itemActionOn:Lcom/hihonor/android/launcher/mcp/entry/ItemAction;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private status:Z

.field private title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/hihonor/android/launcher/mcp/entry/ItemAction;Lcom/hihonor/android/launcher/mcp/entry/ItemAction;Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/hihonor/android/launcher/mcp/entry/ItemAction;Lcom/hihonor/android/launcher/mcp/entry/ItemAction;Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/hihonor/android/launcher/mcp/entry/ItemAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/hihonor/android/launcher/mcp/entry/ItemAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->desc:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->status:Z

    iput-boolean p5, p0, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->enable:Z

    iput-object p6, p0, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->itemActionOn:Lcom/hihonor/android/launcher/mcp/entry/ItemAction;

    iput-object p7, p0, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->itemActionOff:Lcom/hihonor/android/launcher/mcp/entry/ItemAction;

    iput-object p8, p0, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->itemActionClick:Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/hihonor/android/launcher/mcp/entry/ItemAction;Lcom/hihonor/android/launcher/mcp/entry/ItemAction;Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    const/4 v1, 0x0

    if-eqz p10, :cond_3

    move p4, v1

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move-object p8, v0

    .line 12
    :cond_7
    invoke-direct/range {p0 .. p8}, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/hihonor/android/launcher/mcp/entry/ItemAction;Lcom/hihonor/android/launcher/mcp/entry/ItemAction;Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;)V

    return-void
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public final getEnable()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->enable:Z

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getItemActionClick()Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->itemActionClick:Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;

    return-object p0
.end method

.method public final getItemActionOff()Lcom/hihonor/android/launcher/mcp/entry/ItemAction;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->itemActionOff:Lcom/hihonor/android/launcher/mcp/entry/ItemAction;

    return-object p0
.end method

.method public final getItemActionOn()Lcom/hihonor/android/launcher/mcp/entry/ItemAction;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->itemActionOn:Lcom/hihonor/android/launcher/mcp/entry/ItemAction;

    return-object p0
.end method

.method public final getStatus()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->status:Z

    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final setDesc(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->desc:Ljava/lang/String;

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->enable:Z

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->id:Ljava/lang/String;

    return-void
.end method

.method public final setItemActionClick(Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->itemActionClick:Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;

    return-void
.end method

.method public final setItemActionOff(Lcom/hihonor/android/launcher/mcp/entry/ItemAction;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/mcp/entry/ItemAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->itemActionOff:Lcom/hihonor/android/launcher/mcp/entry/ItemAction;

    return-void
.end method

.method public final setItemActionOn(Lcom/hihonor/android/launcher/mcp/entry/ItemAction;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/mcp/entry/ItemAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->itemActionOn:Lcom/hihonor/android/launcher/mcp/entry/ItemAction;

    return-void
.end method

.method public final setStatus(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->status:Z

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->title:Ljava/lang/String;

    return-void
.end method
