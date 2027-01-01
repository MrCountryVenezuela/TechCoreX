.class public Lcom/hihonor/android/launcher/productivity/ProductivityDockLine;
.super Landroid/widget/FrameLayout;
.source "ProductivityDockLine.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 36
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 37
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->updateViewBackground(Landroid/view/View;Landroid/graphics/Canvas;)V

    return-void
.end method
