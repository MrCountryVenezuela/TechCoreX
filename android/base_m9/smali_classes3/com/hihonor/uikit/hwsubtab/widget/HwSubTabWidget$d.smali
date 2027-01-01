.class Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$d;
.super Ljava/lang/Object;
.source "HwSubTabWidget.java"

# interfaces
.implements Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->createOnGlobalNextTabEventListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$d;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalNextTab(ILandroid/view/KeyEvent;)Z
    .locals 0
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$d;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->k(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)Z

    :cond_0
    return p2
.end method
