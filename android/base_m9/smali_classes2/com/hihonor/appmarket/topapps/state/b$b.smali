.class public final enum Lcom/hihonor/appmarket/topapps/state/b$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/appmarket/topapps/state/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/appmarket/topapps/state/b$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/appmarket/topapps/state/b$b;

.field public static final enum DataClean:Lcom/hihonor/appmarket/topapps/state/b$b;


# instance fields
.field private final action:Ljava/lang/String;

.field private final state:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Lcom/hihonor/appmarket/topapps/state/b$b;

    const-string v1, "android.intent.action.PACKAGE_DATA_CLEARED"

    const-string v2, "dataCleared"

    const-string v3, "DataClean"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/hihonor/appmarket/topapps/state/b$b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/appmarket/topapps/state/b$b;->DataClean:Lcom/hihonor/appmarket/topapps/state/b$b;

    filled-new-array {v0}, [Lcom/hihonor/appmarket/topapps/state/b$b;

    move-result-object v0

    sput-object v0, Lcom/hihonor/appmarket/topapps/state/b$b;->$VALUES:[Lcom/hihonor/appmarket/topapps/state/b$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/hihonor/appmarket/topapps/state/b$b;->action:Ljava/lang/String;

    iput-object p4, p0, Lcom/hihonor/appmarket/topapps/state/b$b;->state:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$300(Lcom/hihonor/appmarket/topapps/state/b$b;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/state/b$b;->action:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$400(Ljava/lang/String;)Lcom/hihonor/appmarket/topapps/state/b$b;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/appmarket/topapps/state/b$b;->find(Ljava/lang/String;)Lcom/hihonor/appmarket/topapps/state/b$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$500(Lcom/hihonor/appmarket/topapps/state/b$b;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/state/b$b;->state:Ljava/lang/String;

    return-object p0
.end method

.method public static find(Ljava/lang/String;)Lcom/hihonor/appmarket/topapps/state/b$b;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    invoke-static {}, Lcom/hihonor/appmarket/topapps/state/b$b;->values()[Lcom/hihonor/appmarket/topapps/state/b$b;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, v0, Lcom/hihonor/appmarket/topapps/state/b$b;->action:Ljava/lang/String;

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/appmarket/topapps/state/b$b;
    .locals 1

    .line 0
    const-class v0, Lcom/hihonor/appmarket/topapps/state/b$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/appmarket/topapps/state/b$b;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/appmarket/topapps/state/b$b;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/appmarket/topapps/state/b$b;->$VALUES:[Lcom/hihonor/appmarket/topapps/state/b$b;

    invoke-virtual {v0}, [Lcom/hihonor/appmarket/topapps/state/b$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/appmarket/topapps/state/b$b;

    return-object v0
.end method
