.class public final Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowFeaturesEdu$1;
.super Ljava/lang/Object;
.source "TaskbarEduTooltipController.kt"

# interfaces
.implements Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->maybeShowFeaturesEdu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J \u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005H\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowFeaturesEdu$1",
        "Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;",
        "onPageScrollStateChanged",
        "",
        "state",
        "",
        "onPageScrolled",
        "position",
        "posOffset",
        "",
        "posOffsetPixels",
        "onPageSelected",
        "app_overseaFullRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowFeaturesEdu$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    .line 277
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowFeaturesEdu$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    .line 293
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->setMIsManualDragging(Z)V

    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowFeaturesEdu$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    .line 280
    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->access$getMTaskbarEduFeaturesViewPagerAdapter$p(Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;)Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter;->setLottieAnimStart(I)V

    :cond_0
    return-void
.end method
