.class public Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener$ScaleAnimationRunnable;
.super Ljava/lang/Object;
.source "TaskbarGenericMotionListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ScaleAnimationRunnable"
.end annotation


# instance fields
.field public scaleView:Landroid/view/View;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener$ScaleAnimationRunnable;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener$ScaleAnimationRunnable-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener$ScaleAnimationRunnable;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener$ScaleAnimationRunnable;->scaleView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener$ScaleAnimationRunnable;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;

    const v2, 0x3f8ccccd    # 1.1f

    const/high16 v3, 0x3f800000    # 1.0f

    .line 84
    invoke-static {v1, v0, v2, v3}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;->-$$Nest$mhoverScaleAnimation(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;Landroid/view/View;FF)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener$ScaleAnimationRunnable;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;

    const/4 v0, 0x1

    .line 85
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;->-$$Nest$fputisMouseDisappearsInIconView(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener;Z)V

    :cond_0
    return-void
.end method

.method public updateScaleView(Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarGenericMotionListener$ScaleAnimationRunnable;->scaleView:Landroid/view/View;

    return-void
.end method
