.class public Lcom/hihonor/android/launcher/resizeview/ResizeManager$MaxResize;
.super Ljava/lang/Object;
.source "ResizeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/resizeview/ResizeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MaxResize"
.end annotation


# instance fields
.field public final isSupportMaxSize:Z

.field public final maxHeightPx:I

.field public final maxWidthPx:I


# direct methods
.method public constructor <init>(ZII)V
    .locals 0

    .line 275
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/resizeview/ResizeManager$MaxResize;->isSupportMaxSize:Z

    iput p2, p0, Lcom/hihonor/android/launcher/resizeview/ResizeManager$MaxResize;->maxWidthPx:I

    iput p3, p0, Lcom/hihonor/android/launcher/resizeview/ResizeManager$MaxResize;->maxHeightPx:I

    return-void
.end method
