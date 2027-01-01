.class Lcom/hihonor/uikit/hwrecyclerview/widget/a$a;
.super Ljava/lang/Object;
.source "HwMultipleChoiceModeHelper.java"

# interfaces
.implements Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/a;->e()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwrecyclerview/widget/a;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/a;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$a;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onSelectContinuous(ZLandroid/view/MotionEvent;)Z
    .locals 0
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$a;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    .line 1
    invoke-static {p0, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/a;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onSelectDiscrete(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$a;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/a;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
