.class public Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$4;
.super Ljava/lang/Object;
.source "ProductivityPreviewController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$4;->this$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$4;->this$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    .line 221
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->-$$Nest$mopenClickTaskPreview(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;Landroid/view/View;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$4;->this$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    .line 222
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->dismissWithCleanData()V

    return-void
.end method
