.class public Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$2;
.super Ljava/lang/Object;
.source "TaskBarAllAppPatternUtils.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->createAllAppsOpenAnimition(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;Landroid/view/View;Landroid/animation/AnimatorSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDraw()V
    .locals 0

    .line 733
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetisAlreadyViewDraw()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    .line 736
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfputisAlreadyViewDraw(Z)V

    .line 737
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$smtryStartAllAppsAnimition()V

    return-void
.end method
