.class Lcom/hihonor/uikit/hwedittext/widget/HwEditText$d;
.super Ljava/lang/Object;
.source "HwEditText.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwedittext/widget/HwEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field private final a:Landroid/widget/EditText;

.field private b:C

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwedittext/widget/HwEditText;Landroid/widget/EditText;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/EditText;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText$d;->d:Lcom/hihonor/uikit/hwedittext/widget/HwEditText;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x20

    iput-char p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText$d;->b:C

    iput-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText$d;->a:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText$d;->c:Ljava/util/ArrayList;

    return-void
.end method

.method private a(Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText$d;->a:Landroid/widget/EditText;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->a()Ljava/lang/String;

    move-result-object p0

    const-string p1, "mWatchedEditText is null."

    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-ltz v0, :cond_2

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-le v0, v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    .line 9
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    iget-char v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText$d;->b:C

    if-ne p1, v1, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText$d;->a:Landroid/widget/EditText;

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    if-eqz p1, :cond_8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText$d;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    .line 12
    invoke-static {}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->a()Ljava/lang/String;

    move-result-object p0

    const-string p1, "length is 0."

    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    add-int/lit8 v2, v1, -0x1

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget-char v4, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText$d;->b:C

    if-ne v3, v4, :cond_3

    .line 16
    invoke-interface {p1, v2, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 17
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText$d;->a(Landroid/text/Editable;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v5, v3, 0x1

    iget-object v6, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText$d;->c:Ljava/util/ArrayList;

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-char v6, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText$d;->b:C

    if-eq v4, v6, :cond_5

    .line 26
    invoke-interface {p1}, Landroid/text/Editable;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    new-array v1, v2, [Landroid/text/InputFilter;

    .line 27
    invoke-interface {p1, v1}, Landroid/text/Editable;->setFilters([Landroid/text/InputFilter;)V

    iget-char v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText$d;->b:C

    .line 28
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v3, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 29
    invoke-interface {p1, v0}, Landroid/text/Editable;->setFilters([Landroid/text/InputFilter;)V

    .line 30
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText$d;->a(Landroid/text/Editable;)V

    return-void

    :cond_4
    iget-char v6, p0, Lcom/hihonor/uikit/hwedittext/widget/HwEditText$d;->b:C

    if-ne v4, v6, :cond_5

    .line 34
    invoke-interface {p1, v3, v5}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 35
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText$d;->a(Landroid/text/Editable;)V

    return-void

    :cond_5
    move v3, v5

    goto :goto_0

    .line 40
    :cond_6
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText$d;->a(Landroid/text/Editable;)V

    return-void

    .line 41
    :cond_7
    :goto_1
    invoke-static {}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->a()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Invalid rule."

    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 42
    :cond_8
    :goto_2
    invoke-static {}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->a()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Invalid param."

    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method
