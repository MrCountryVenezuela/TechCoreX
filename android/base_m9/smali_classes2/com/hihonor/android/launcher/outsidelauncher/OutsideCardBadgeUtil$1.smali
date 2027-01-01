.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "OutsideCardBadgeUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil;->onClickAdd(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$addedCardSize:I

.field public final synthetic val$cardManager:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

.field public final synthetic val$cardWidgetModel:Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

.field public final synthetic val$cellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

.field public final synthetic val$mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

.field public final synthetic val$scaleXVal:F

.field public final synthetic val$scaleYVal:F


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;FFI)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$cellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    iput-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$cardWidgetModel:Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    iput-object p4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$cardManager:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    iput p5, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$scaleXVal:F

    iput p6, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$scaleYVal:F

    iput p7, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$addedCardSize:I

    .line 108
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$cellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    .line 111
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$cardWidgetModel:Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    const/4 v0, 0x0

    .line 114
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->setTodoCard(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$cardManager:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$cardWidgetModel:Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 115
    invoke-virtual {p1, v1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->addCard(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$cellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    iget v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$scaleXVal:F

    .line 118
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$cellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    iget v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$scaleYVal:F

    .line 119
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$cellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 120
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$cellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    iget v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$addedCardSize:I

    .line 122
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$cellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$cardWidgetModel:Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 123
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$cellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    .line 124
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->updateCellLayout()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 126
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 127
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 129
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->setCurrentPage(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 130
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->setDividerVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$cardWidgetModel:Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 132
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->eventOutSideCardAdd(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;I)V

    .line 133
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "OutsideCardEdit onClickCardAddImage add end... "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardBadgeUtil$1;->val$cardWidgetModel:Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 134
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getPackagename()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OutsideCardEditBadgeUtil "

    .line 133
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
