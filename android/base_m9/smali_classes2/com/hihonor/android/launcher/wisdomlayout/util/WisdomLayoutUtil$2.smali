.class public Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "WisdomLayoutUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->removeTextWidgetViewFromCellLayout(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/CellLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$cardView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

.field public final synthetic val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$viewChild:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$2;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$2;->val$cardView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$2;->val$viewChild:Landroid/view/View;

    .line 1891
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$2;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$2;->val$cardView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 1894
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$2;->val$viewChild:Landroid/view/View;

    if-nez p1, :cond_0

    const-string p0, "WisdomLayoutUtil"

    const-string/jumbo p1, "onAnimationEnd viewChild is null"

    .line 1896
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1899
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$2;->val$viewChild:Landroid/view/View;

    .line 1900
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$2;->val$viewChild:Landroid/view/View;

    .line 1901
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
