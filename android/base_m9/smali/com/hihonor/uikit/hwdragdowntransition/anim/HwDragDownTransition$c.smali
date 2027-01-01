.class Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition$c;
.super Landroid/view/View;
.source "HwDragDownTransition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# static fields
.field private static final b:I = -0x1000000


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition$c;->a:Lcom/hihonor/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    .line 2
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    if-eqz p1, :cond_0

    const/high16 p0, -0x1000000

    .line 1
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_0
    return-void
.end method
