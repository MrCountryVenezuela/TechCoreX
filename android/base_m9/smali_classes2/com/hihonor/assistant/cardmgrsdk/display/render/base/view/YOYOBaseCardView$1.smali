.class Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "YOYOBaseCardView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;


# direct methods
.method public constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView$1;->this$0:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;

    .line 213
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView$1;->this$0:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;

    .line 222
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->access$000(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;)Landroid/view/View$OnLongClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView$1;->this$0:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;

    .line 224
    invoke-interface {p1, p0}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    :cond_0
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView$1;->this$0:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;

    .line 216
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->doClickEvent()V

    .line 217
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
