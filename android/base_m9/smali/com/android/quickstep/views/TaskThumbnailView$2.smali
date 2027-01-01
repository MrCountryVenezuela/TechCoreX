.class Lcom/android/quickstep/views/TaskThumbnailView$2;
.super Landroid/util/IntProperty;
.source "TaskThumbnailView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/views/TaskThumbnailView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/IntProperty<",
        "Lcom/android/quickstep/views/TaskThumbnailView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 101
    invoke-direct {p0, p1}, Landroid/util/IntProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(Lcom/android/quickstep/views/TaskThumbnailView;)Ljava/lang/Integer;
    .locals 0

    .line 110
    invoke-static {p1}, Lcom/android/quickstep/views/TaskThumbnailView;->-$$Nest$fgetmBlackMaskAlpha(Lcom/android/quickstep/views/TaskThumbnailView;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 101
    check-cast p1, Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskThumbnailView$2;->get(Lcom/android/quickstep/views/TaskThumbnailView;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Lcom/android/quickstep/views/TaskThumbnailView;I)V
    .locals 0

    .line 105
    invoke-static {p1, p2}, Lcom/android/quickstep/views/TaskThumbnailView;->-$$Nest$msetBlackMaskAlpha(Lcom/android/quickstep/views/TaskThumbnailView;I)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;I)V
    .locals 0

    .line 101
    check-cast p1, Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/TaskThumbnailView$2;->setValue(Lcom/android/quickstep/views/TaskThumbnailView;I)V

    return-void
.end method
