.class Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout$a;
.super Landroid/view/ViewOutlineProvider;
.source "HnBubbleFrameLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->onDraw(Landroid/graphics/Canvas;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout$a;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    .line 1
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 1

    if-eqz p2, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout$a;->a:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    .line 2
    invoke-static {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->a(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;)Landroid/graphics/Path;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/android/launcher3/popup/RoundedArrowDrawable$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    :cond_0
    return-void
.end method
