.class public Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$7;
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$7;->this$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    .line 249
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$7;->this$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    .line 252
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->dismissWithCleanData()V

    return-void
.end method
