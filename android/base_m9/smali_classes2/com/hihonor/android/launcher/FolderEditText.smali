.class public Lcom/hihonor/android/launcher/FolderEditText;
.super Lcom/hihonor/uikit/phone/hwedittext/widget/HwEditText;
.source "FolderEditText.java"


# instance fields
.field public mFolder:Lcom/hihonor/android/launcher/Folder;

.field public mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmFolder(Lcom/hihonor/android/launcher/FolderEditText;)Lcom/hihonor/android/launcher/Folder;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderEditText;->mFolder:Lcom/hihonor/android/launcher/Folder;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/phone/hwedittext/widget/HwEditText;-><init>(Landroid/content/Context;)V

    .line 30
    new-instance p1, Lcom/hihonor/android/launcher/FolderEditText$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/FolderEditText$1;-><init>(Lcom/hihonor/android/launcher/FolderEditText;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderEditText;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/phone/hwedittext/widget/HwEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 30
    new-instance p1, Lcom/hihonor/android/launcher/FolderEditText$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/FolderEditText$1;-><init>(Lcom/hihonor/android/launcher/FolderEditText;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderEditText;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/phone/hwedittext/widget/HwEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 30
    new-instance p1, Lcom/hihonor/android/launcher/FolderEditText$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/FolderEditText$1;-><init>(Lcom/hihonor/android/launcher/FolderEditText;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderEditText;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    .line 99
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderEditText;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderEditText;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 106
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 111
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 114
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x15

    if-ne p1, v1, :cond_1

    .line 116
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/16 v1, 0x16

    if-ne p1, v1, :cond_3

    .line 117
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    .line 120
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 82
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderEditText;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 83
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->dismissEditingName()V

    const/4 p0, 0x1

    return p0

    .line 86
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/hihonor/uikit/hwedittext/widget/HwEditText;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 91
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 92
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    .line 94
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setFolder(Lcom/hihonor/android/launcher/Folder;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/Folder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderEditText;->mFolder:Lcom/hihonor/android/launcher/Folder;

    return-void
.end method
