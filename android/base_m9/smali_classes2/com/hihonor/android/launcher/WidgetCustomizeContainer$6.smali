.class public Lcom/hihonor/android/launcher/WidgetCustomizeContainer$6;
.super Ljava/lang/Object;
.source "WidgetCustomizeContainer.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->creatViewBackToOriPosAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$6;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 1982
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$6;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 1994
    invoke-static {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->-$$Nest$mfoldExpandedWidget(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$6;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 1985
    invoke-static {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->-$$Nest$mfixWidgetsCurrentPageContainerLayout(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)V

    return-void
.end method
