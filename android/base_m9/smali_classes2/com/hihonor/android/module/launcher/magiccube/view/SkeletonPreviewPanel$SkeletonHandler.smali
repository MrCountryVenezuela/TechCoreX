.class public Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$SkeletonHandler;
.super Landroid/os/Handler;
.source "SkeletonPreviewPanel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SkeletonHandler"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$SkeletonHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;

    .line 392
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 395
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$SkeletonHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;

    .line 397
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->-$$Nest$msetBackgroundDrawable(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;)V

    :goto_0
    return-void
.end method
