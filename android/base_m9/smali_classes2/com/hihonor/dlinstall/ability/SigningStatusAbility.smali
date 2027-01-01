.class public Lcom/hihonor/dlinstall/ability/SigningStatusAbility;
.super Lcom/hihonor/dlinstall/ability/base/AbstractAbility;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/dlinstall/ability/base/AbstractAbility<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 0
    sget-wide v0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->PENDING_QUERY_COMMAND_TIMEOUT_MS:J

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;-><init>(Landroid/content/Context;Ljava/lang/Object;J)V

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/dlinstall/ability/SigningStatusAbility;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->tag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(Lcom/hihonor/dlinstall/ability/SigningStatusAbility;)Lcom/hihonor/dlinstall/data/FutureResult;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->mResult:Lcom/hihonor/dlinstall/data/FutureResult;

    return-object p0
.end method


# virtual methods
.method public buildRequestBundle()Landroid/os/Bundle;
    .locals 2

    .line 0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Lcom/hihonor/dlinstall/ability/SigningStatusAbility$1;

    invoke-direct {v1, p0}, Lcom/hihonor/dlinstall/ability/SigningStatusAbility$1;-><init>(Lcom/hihonor/dlinstall/ability/SigningStatusAbility;)V

    const-string p0, "key_listener"

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    return-object v0
.end method

.method public commandFlag()I
    .locals 0

    .line 0
    const/16 p0, 0xa

    return p0
.end method
