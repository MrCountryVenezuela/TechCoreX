.class public Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$5;
.super Ljava/lang/Object;
.source "ProductivityPreviewController.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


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

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$5;->this$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    .line 226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 229
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    const-string p1, "ProductivityPreviewController "

    const-string p2, "ACTION_OUTSIDE, dismiss preview"

    .line 230
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$5;->this$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    .line 231
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->dismissWithCleanData()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
