.class public abstract Lcom/hihonor/android/launcher/drawer/BaseRecyclerView;
.super Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;
.source "BaseRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/drawer/BaseRecyclerView$ScrollPositionState;
    }
.end annotation


# instance fields
.field public mBackgroundPadding:Landroid/graphics/Rect;

.field public final mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 68
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 79
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 29
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView;->mBackgroundPadding:Landroid/graphics/Rect;

    const-string p2, "input_method"

    .line 80
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    return-void
.end method


# virtual methods
.method public cancelLongPress()V
    .locals 3

    .line 108
    invoke-super {p0}, Landroid/view/View;->cancelLongPress()V

    .line 111
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 113
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 115
    invoke-virtual {v2}, Landroid/view/View;->cancelLongPress()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 149
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public abstract getCurrentScrollY()I
.end method

.method public handleTouchEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 133
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    .line 134
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView;->hideSoftInput()V

    :cond_0
    return-void
.end method

.method public hideSoftInput()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public onFastScrollCompleted()V
    .locals 0

    .line 0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 85
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView;->handleTouchEvent(Landroid/view/MotionEvent;)V

    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 92
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 97
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 99
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView;->cancelLongPress()V

    const/4 p0, 0x1

    return p0

    .line 103
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public shouldContainerScroll(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 182
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView;->getCurrentScrollY()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public updateBackgroundPadding(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/BaseRecyclerView;->mBackgroundPadding:Landroid/graphics/Rect;

    .line 144
    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method
