.class public Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$1;
.super Ljava/lang/Object;
.source "SystemRoundManager.java"

# interfaces
.implements Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;IZ)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    .line 84
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->-$$Nest$fgetmCurrentPreviewPercent(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;)I

    move-result p1

    if-eq p2, p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    .line 85
    invoke-static {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->-$$Nest$fputmCurrentPreviewPercent(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;I)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 1

    const-string p1, "SystemRoundManager"

    const-string/jumbo v0, "system round onStartTrackingTouch"

    .line 91
    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    .line 92
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->-$$Nest$fgetmSeekTouchListener(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;)Lcom/hihonor/android/module/launcher/magiccube/system/SeekTouchListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/magiccube/system/SeekTouchListener;->startTrackingTouch()V

    return-void
.end method

.method public onStopTrackingTouch(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 1

    const-string p1, "SystemRoundManager"

    const-string/jumbo v0, "system round onStopTrackingTouch"

    .line 97
    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    .line 98
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->-$$Nest$fgetmCurrentPreviewPercent(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->-$$Nest$fputmOldRadiuSeekbarGrade(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    .line 99
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->-$$Nest$fgetmCurrentPreviewPercent(Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->parsePreviewPercent(I)V

    return-void
.end method
