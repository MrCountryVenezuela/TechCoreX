.class Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$d;
.super Ljava/lang/Object;
.source "HnPinEditText.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->onTextChanged(Ljava/lang/CharSequence;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/CharSequence;

.field final synthetic b:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$d;->b:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;

    iput-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$d;->a:Ljava/lang/CharSequence;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$d;->b:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;

    const/4 v1, 0x1

    .line 1
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->setInputEnabled(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$d;->b:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->h(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;)Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinEnteredListener;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$d;->a:Ljava/lang/CharSequence;

    invoke-interface {v0, p0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinEnteredListener;->onPinEntered(Ljava/lang/CharSequence;)V

    return-void
.end method
