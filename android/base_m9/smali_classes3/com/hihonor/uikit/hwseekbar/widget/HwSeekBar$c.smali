.class Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$c;
.super Ljava/lang/Object;
.source "HwSeekBar.java"

# interfaces
.implements Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field final synthetic b:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$c;->b:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    iput-object p2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$c;->a:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;IZ)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$c;->a:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 1
    invoke-interface {p0, p1, p2, p3}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    return-void
.end method

.method public onStartTrackingTouch(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$c;->a:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 1
    invoke-interface {p0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    return-void
.end method

.method public onStopTrackingTouch(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$c;->a:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 1
    invoke-interface {p0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    return-void
.end method
