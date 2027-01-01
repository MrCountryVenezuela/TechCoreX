.class public Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$8;
.super Ljava/lang/Object;
.source "ThemeCardPanel.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$8;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 1066
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$8;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 1070
    iget-object p1, p1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mRefresh:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string/jumbo v2, "rotation"

    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v1, 0x2bc

    .line 1071
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1072
    new-instance v1, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    .line 1073
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$8;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 1074
    iget-object v1, v1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mRefresh:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v0

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$8;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 1075
    iget-object v1, v1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mRefresh:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/2addr v2, v0

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 1076
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$8;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 1077
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$fgetcurrentPage(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$mgetOnlineData(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;IZ)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$8;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 1078
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeThemeOperateChange(Landroid/content/Context;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x44340000    # 720.0f
    .end array-data
.end method
