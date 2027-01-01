.class Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$c;
.super Ljava/lang/Object;
.source "HwCounterTextLayout.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;


# direct methods
.method private constructor <init>(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$c;->a:Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$c;-><init>(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout$c;->a:Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;->a(Lcom/hihonor/uikit/hwedittext/widget/HwCounterTextLayout;Ljava/lang/CharSequence;)V

    return-void
.end method
