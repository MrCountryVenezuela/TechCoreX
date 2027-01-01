.class Lcom/hihonor/uikit/hwswitch/widget/a;
.super Ljava/lang/Object;
.source "HwSwitchHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwswitch/widget/a$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "HwContrastUtils"

.field public static b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/hihonor/uikit/hwswitch/widget/a$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/hihonor/uikit/hwswitch/widget/a;->b:Ljava/util/HashMap;

    const v1, 0x7f1304df

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/hihonor/uikit/hwswitch/widget/a$b;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/hihonor/uikit/hwswitch/widget/a$b;-><init>(Lcom/hihonor/uikit/hwswitch/widget/a$a;)V

    const-string v4, "#33256FFF"

    .line 5
    invoke-virtual {v2, v4}, Lcom/hihonor/uikit/hwswitch/widget/a$b;->c(Ljava/lang/String;)Lcom/hihonor/uikit/hwswitch/widget/a$b;

    move-result-object v2

    const-string v5, "#E5E5E5"

    .line 6
    invoke-virtual {v2, v5}, Lcom/hihonor/uikit/hwswitch/widget/a$b;->a(Ljava/lang/String;)Lcom/hihonor/uikit/hwswitch/widget/a$b;

    move-result-object v2

    const-string v6, "#256FFF"

    .line 7
    invoke-virtual {v2, v6}, Lcom/hihonor/uikit/hwswitch/widget/a$b;->d(Ljava/lang/String;)Lcom/hihonor/uikit/hwswitch/widget/a$b;

    move-result-object v2

    .line 8
    invoke-virtual {v2, v5}, Lcom/hihonor/uikit/hwswitch/widget/a$b;->f(Ljava/lang/String;)Lcom/hihonor/uikit/hwswitch/widget/a$b;

    move-result-object v2

    const-string v5, "#0C000000"

    .line 9
    invoke-virtual {v2, v5}, Lcom/hihonor/uikit/hwswitch/widget/a$b;->b(Ljava/lang/String;)Lcom/hihonor/uikit/hwswitch/widget/a$b;

    move-result-object v2

    .line 10
    invoke-virtual {v2, v4}, Lcom/hihonor/uikit/hwswitch/widget/a$b;->e(Ljava/lang/String;)Lcom/hihonor/uikit/hwswitch/widget/a$b;

    move-result-object v2

    const-string v4, "#7FE5E5E5"

    .line 11
    invoke-virtual {v2, v4}, Lcom/hihonor/uikit/hwswitch/widget/a$b;->g(Ljava/lang/String;)Lcom/hihonor/uikit/hwswitch/widget/a$b;

    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwswitch/widget/a;->b:Ljava/util/HashMap;

    const v1, 0x7f1304e0

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/hihonor/uikit/hwswitch/widget/a$b;

    invoke-direct {v2, v3}, Lcom/hihonor/uikit/hwswitch/widget/a$b;-><init>(Lcom/hihonor/uikit/hwswitch/widget/a$a;)V

    const-string v4, "#333D7FFF"

    .line 21
    invoke-virtual {v2, v4}, Lcom/hihonor/uikit/hwswitch/widget/a$b;->c(Ljava/lang/String;)Lcom/hihonor/uikit/hwswitch/widget/a$b;

    move-result-object v2

    const-string v6, "#26000000"

    .line 22
    invoke-virtual {v2, v6}, Lcom/hihonor/uikit/hwswitch/widget/a$b;->a(Ljava/lang/String;)Lcom/hihonor/uikit/hwswitch/widget/a$b;

    move-result-object v2

    const-string v7, "#3D7FFF"

    .line 23
    invoke-virtual {v2, v7}, Lcom/hihonor/uikit/hwswitch/widget/a$b;->d(Ljava/lang/String;)Lcom/hihonor/uikit/hwswitch/widget/a$b;

    move-result-object v2

    const-string v8, "#616161"

    .line 24
    invoke-virtual {v2, v8}, Lcom/hihonor/uikit/hwswitch/widget/a$b;->f(Ljava/lang/String;)Lcom/hihonor/uikit/hwswitch/widget/a$b;

    move-result-object v2

    .line 25
    invoke-virtual {v2, v6}, Lcom/hihonor/uikit/hwswitch/widget/a$b;->b(Ljava/lang/String;)Lcom/hihonor/uikit/hwswitch/widget/a$b;

    move-result-object v2

    const-string v6, "#4C3D7FFF"

    .line 26
    invoke-virtual {v2, v6}, Lcom/hihonor/uikit/hwswitch/widget/a$b;->e(Ljava/lang/String;)Lcom/hihonor/uikit/hwswitch/widget/a$b;

    move-result-object v2

    const-string v8, "#4C616161"

    .line 27
    invoke-virtual {v2, v8}, Lcom/hihonor/uikit/hwswitch/widget/a$b;->g(Ljava/lang/String;)Lcom/hihonor/uikit/hwswitch/widget/a$b;

    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/uikit/hwswitch/widget/a;->b:Ljava/util/HashMap;

    const v1, 0x7f1304e1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/hihonor/uikit/hwswitch/widget/a$b;

    invoke-direct {v2, v3}, Lcom/hihonor/uikit/hwswitch/widget/a$b;-><init>(Lcom/hihonor/uikit/hwswitch/widget/a$a;)V

    .line 37
    invoke-virtual {v2, v4}, Lcom/hihonor/uikit/hwswitch/widget/a$b;->c(Ljava/lang/String;)Lcom/hihonor/uikit/hwswitch/widget/a$b;

    move-result-object v2

    const-string v3, "#19000000"

    .line 38
    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hwswitch/widget/a$b;->a(Ljava/lang/String;)Lcom/hihonor/uikit/hwswitch/widget/a$b;

    move-result-object v2

    .line 39
    invoke-virtual {v2, v7}, Lcom/hihonor/uikit/hwswitch/widget/a$b;->d(Ljava/lang/String;)Lcom/hihonor/uikit/hwswitch/widget/a$b;

    move-result-object v2

    const-string v3, "#60FFFFFF"

    .line 40
    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hwswitch/widget/a$b;->f(Ljava/lang/String;)Lcom/hihonor/uikit/hwswitch/widget/a$b;

    move-result-object v2

    .line 41
    invoke-virtual {v2, v5}, Lcom/hihonor/uikit/hwswitch/widget/a$b;->b(Ljava/lang/String;)Lcom/hihonor/uikit/hwswitch/widget/a$b;

    move-result-object v2

    .line 42
    invoke-virtual {v2, v6}, Lcom/hihonor/uikit/hwswitch/widget/a$b;->e(Ljava/lang/String;)Lcom/hihonor/uikit/hwswitch/widget/a$b;

    move-result-object v2

    const-string v3, "#33FFFFFF"

    .line 43
    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hwswitch/widget/a$b;->g(Ljava/lang/String;)Lcom/hihonor/uikit/hwswitch/widget/a$b;

    move-result-object v2

    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IIILandroid/content/Context;)Z
    .locals 1

    const v0, 0x7f1304df

    if-ne p2, v0, :cond_0

    .line 2
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    .line 3
    iget p3, p3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p3, p3, 0x30

    const/16 v0, 0x20

    if-ne p3, v0, :cond_0

    const p2, 0x7f1304e0

    :cond_0
    sget-object p3, Lcom/hihonor/uikit/hwswitch/widget/a;->b:Ljava/util/HashMap;

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    sget-object p3, Lcom/hihonor/uikit/hwswitch/widget/a;->b:Ljava/util/HashMap;

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hwswitch/widget/a$b;

    if-nez p2, :cond_1

    return v0

    .line 13
    :cond_1
    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hwswitch/widget/a$b;->a(I)I

    move-result p1

    if-ne p0, p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method
