.class public Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$6;
.super Landroid/os/Handler;
.source "ProductivityPreviewController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$6;->this$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    .line 238
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 241
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    .line 244
    :cond_0
    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$6;->this$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    .line 245
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->-$$Nest$mshowPreview(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method
