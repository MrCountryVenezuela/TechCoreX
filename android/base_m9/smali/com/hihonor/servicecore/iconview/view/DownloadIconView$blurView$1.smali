.class public final Lcom/hihonor/servicecore/iconview/view/DownloadIconView$blurView$1;
.super Landroid/view/ViewOutlineProvider;
.source "DownloadIconView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/servicecore/iconview/view/DownloadIconView;->blurView(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/hihonor/servicecore/iconview/view/DownloadIconView$blurView$1",
        "Landroid/view/ViewOutlineProvider;",
        "getOutline",
        "",
        "view",
        "Landroid/view/View;",
        "outline",
        "Landroid/graphics/Outline;",
        "downloadiconview_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/servicecore/iconview/view/DownloadIconView;


# direct methods
.method public constructor <init>(Lcom/hihonor/servicecore/iconview/view/DownloadIconView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/servicecore/iconview/view/DownloadIconView$blurView$1;->this$0:Lcom/hihonor/servicecore/iconview/view/DownloadIconView;

    .line 117
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Outline;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/servicecore/iconview/view/DownloadIconView$blurView$1;->this$0:Lcom/hihonor/servicecore/iconview/view/DownloadIconView;

    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object p0, p0, Lcom/hihonor/servicecore/iconview/view/DownloadIconView$blurView$1;->this$0:Lcom/hihonor/servicecore/iconview/view/DownloadIconView;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, p1, p0}, Landroid/graphics/Outline;->setOval(IIII)V

    :goto_0
    return-void
.end method
