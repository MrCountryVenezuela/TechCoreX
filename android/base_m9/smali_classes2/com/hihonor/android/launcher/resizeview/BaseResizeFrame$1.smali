.class public Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame$1;
.super Ljava/lang/Object;
.source "BaseResizeFrame.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->doSnapToWidgetAnimation(Lcom/hihonor/android/launcher/DragLayer$LayoutParams;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame$1;->this$0:Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;

    .line 706
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame$1;->this$0:Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;

    .line 709
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
