.class public Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager$1;
.super Ljava/lang/Object;
.source "PreviewIconSizeManager.java"

# interfaces
.implements Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager$1;->this$0:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;IZ)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager$1;->this$0:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    .line 95
    invoke-static {p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->-$$Nest$fgetmCurrentPreviewPercent(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;)I

    move-result p1

    if-eq p2, p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager$1;->this$0:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    .line 96
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->setCurrentPreviewPercent(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager$1;->this$0:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    .line 97
    invoke-static {p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->-$$Nest$fgetmPreviewActivityCallback(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;)Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager$1;->this$0:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    .line 98
    invoke-static {p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->-$$Nest$fgetmPreviewActivityCallback(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;)Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;->updateIconSizeText()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager$1;->this$0:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    .line 99
    invoke-static {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->-$$Nest$fgetmPreviewActivityCallback(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;)Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;->reapplyUi()V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onStopTrackingTouch(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 0

    .line 0
    return-void
.end method
