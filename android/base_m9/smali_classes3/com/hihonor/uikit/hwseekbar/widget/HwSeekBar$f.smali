.class Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$f;
.super Ljava/lang/Object;
.source "HwSeekBar.java"

# interfaces
.implements Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->createOnChangeProgressListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;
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

    iput-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$f;->a:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChangeProgress(IILandroid/view/MotionEvent;)Z
    .locals 2
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$f;->a:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const/4 v0, 0x1

    .line 1
    invoke-static {p3, v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;Z)Z

    iget-object p3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$f;->a:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 2
    invoke-static {p3, p1, p2}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;II)I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$f;->a:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 3
    invoke-static {p2}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->d(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$f;->a:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 4
    invoke-static {p2}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->e(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$f;->a:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    invoke-static {p2}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->f(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iget-object p3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$f;->a:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 5
    invoke-static {p3}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->g(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V

    iget-object p3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$f;->a:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 6
    invoke-virtual {p3}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    mul-int/2addr p1, p2

    add-int/2addr v1, p1

    invoke-static {p3, v1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$f;->a:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 7
    invoke-static {p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->h(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 p2, 0x1f4

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v0
.end method
