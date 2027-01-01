.class public abstract Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;
.super Landroid/widget/FrameLayout;
.source "SecondBottomPanel.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/service/view/IMagicCubeView;
.implements Lcom/hihonor/android/module/launcher/magiccube/view/Insettable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 39
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 40
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;->initPanel()V

    .line 41
    instance-of p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    if-eqz p0, :cond_0

    .line 42
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getTopPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x2

    .line 44
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->setChildViewImportantForAccessibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract initPanel()V
.end method

.method public onBackPress()V
    .locals 3

    .line 55
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMainBottomPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    move-result-object v0

    const-string v1, "SecondBottomPanel"

    if-nez v0, :cond_0

    const-string/jumbo p0, "onBackPress mainBottomPanel is null!"

    .line 57
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 60
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->isHome()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo p0, "onBackPress is home, Needn\'t back!"

    .line 61
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 64
    :cond_1
    instance-of p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    if-eqz p0, :cond_2

    .line 65
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getTopPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    .line 67
    invoke-virtual {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->setChildViewImportantForAccessibility(I)V

    .line 70
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->stateBack()V

    .line 71
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->getPanelStackTop()Landroid/view/View;

    move-result-object p0

    .line 72
    instance-of v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;

    .line 73
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;->onStackTopFromBack()V

    :cond_3
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 0
    return-void
.end method

.method public onStackTopFromBack()V
    .locals 0

    .line 0
    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setMeunTopPanel(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;Ljava/lang/String;I)V
    .locals 0

    .line 0
    return-void
.end method
