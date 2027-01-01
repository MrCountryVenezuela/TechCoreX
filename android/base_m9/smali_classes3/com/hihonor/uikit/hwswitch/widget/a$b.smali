.class Lcom/hihonor/uikit/hwswitch/widget/a$b;
.super Ljava/lang/Object;
.source "HwSwitchHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwswitch/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hwswitch/widget/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwswitch/widget/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    const v0, 0x7f0402f5

    if-ne p1, v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwswitch/widget/a$b;->a:Ljava/lang/String;

    .line 3
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const v0, 0x7f0402f1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwswitch/widget/a$b;->b:Ljava/lang/String;

    .line 5
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    const v0, 0x7f0402f9

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hwswitch/widget/a$b;->c:Ljava/lang/String;

    .line 7
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_2
    const v0, 0x7f0402fe

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hwswitch/widget/a$b;->d:Ljava/lang/String;

    .line 9
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_3
    const v0, 0x7f0402f3

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lcom/hihonor/uikit/hwswitch/widget/a$b;->e:Ljava/lang/String;

    .line 11
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_4
    const v0, 0x7f0402fb

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Lcom/hihonor/uikit/hwswitch/widget/a$b;->f:Ljava/lang/String;

    .line 13
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_5
    const v0, 0x7f040300

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lcom/hihonor/uikit/hwswitch/widget/a$b;->g:Ljava/lang/String;

    .line 15
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 18
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getAttrColor"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwContrastUtils"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public a(Ljava/lang/String;)Lcom/hihonor/uikit/hwswitch/widget/a$b;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/a$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/hihonor/uikit/hwswitch/widget/a$b;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/a$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/hihonor/uikit/hwswitch/widget/a$b;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/a$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/hihonor/uikit/hwswitch/widget/a$b;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/a$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/hihonor/uikit/hwswitch/widget/a$b;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/a$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/hihonor/uikit/hwswitch/widget/a$b;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/a$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/hihonor/uikit/hwswitch/widget/a$b;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwswitch/widget/a$b;->g:Ljava/lang/String;

    return-object p0
.end method
