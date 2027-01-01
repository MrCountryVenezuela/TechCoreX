.class public Lcom/hihonor/android/launcher/WidgetCustomizeContainer$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "WidgetCustomizeContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->createViewExpandAnimation()V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$5;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 1896
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1899
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$5;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    const/4 p1, 0x1

    .line 1900
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->-$$Nest$fputmIsWidgetExpand(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1905
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    const/4 p1, 0x0

    .line 1906
    invoke-static {p1}, Lcom/hihonor/android/launcher/WidgetViewPager;->setScrollEnable(Z)V

    .line 1907
    invoke-static {p1}, Lcom/hihonor/android/launcher/WidgetVerticalViewPager;->setScrollEnable(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$5;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 1908
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->-$$Nest$msetAllowOnLayout(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;ZZ)V

    return-void
.end method
