.class public interface abstract Lcom/hihonor/hos/api/operation/views/IViewExposureHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\u0008f\u0018\u00002\u00020\u00012\u00020\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\nH&\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/views/IViewExposureHelper;",
        "Landroid/view/ViewTreeObserver$OnScrollChangedListener;",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onAttachedToWindow",
        "",
        "view",
        "Lcom/hihonor/hos/api/operation/views/MonitorView;",
        "onDetachedFromWindow",
        "onWindowVisibilityChanged",
        "visibility",
        "",
        "hos_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onAttachedToWindow(Lcom/hihonor/hos/api/operation/views/MonitorView;)V
    .param p1    # Lcom/hihonor/hos/api/operation/views/MonitorView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onDetachedFromWindow(Lcom/hihonor/hos/api/operation/views/MonitorView;)V
    .param p1    # Lcom/hihonor/hos/api/operation/views/MonitorView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onWindowVisibilityChanged(I)V
.end method
