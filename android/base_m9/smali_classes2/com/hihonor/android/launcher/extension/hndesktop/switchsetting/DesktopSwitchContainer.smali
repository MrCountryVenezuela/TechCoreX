.class public Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchContainer;
.super Landroid/widget/LinearLayout;
.source "DesktopSwitchContainer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchContainer$CustomInterceptTouchEventHandler;
    }
.end annotation


# instance fields
.field public mInterceptTouchHandler:Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchContainer$CustomInterceptTouchEventHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 29
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 33
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchContainer;->mInterceptTouchHandler:Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchContainer$CustomInterceptTouchEventHandler;

    .line 42
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchContainer$CustomInterceptTouchEventHandler;->handleMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 45
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setOnInterceptTouchEvent(Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchContainer$CustomInterceptTouchEventHandler;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchContainer;->mInterceptTouchHandler:Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchContainer$CustomInterceptTouchEventHandler;

    return-void
.end method
