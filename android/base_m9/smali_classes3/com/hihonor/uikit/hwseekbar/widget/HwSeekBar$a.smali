.class Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$a;
.super Ljava/lang/Object;
.source "HwSeekBar.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$a;->a:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$a;->a:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;Z)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$a;->a:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$a;->a:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
