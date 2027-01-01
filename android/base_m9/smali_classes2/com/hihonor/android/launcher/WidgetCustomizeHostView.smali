.class public Lcom/hihonor/android/launcher/WidgetCustomizeHostView;
.super Landroid/widget/FrameLayout;
.source "WidgetCustomizeHostView.java"

# interfaces
.implements Lcom/hihonor/android/launcher/Insettable;


# instance fields
.field public mIsInTransition:Z

.field public mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeHostView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeHostView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeHostView;->mIsInTransition:Z

    return-void
.end method


# virtual methods
.method public disableHardwareLayer()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 70
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public enableAndBuildHardwareLayer()V
    .locals 2

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 56
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->buildLayer()V

    :cond_0
    return-void
.end method

.method public getDescendantFocusability()I
    .locals 1

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p0, 0x60000

    return p0

    .line 126
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result p0

    return p0
.end method

.method public isTransitioning()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeHostView;->mIsInTransition:Z

    return p0
.end method

.method public onFinishInflate()V
    .locals 1

    .line 41
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f090198

    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    iput-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeHostView;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    return-void
.end method

.method public onTrimMemory()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeHostView;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    const/16 v1, 0x8

    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeHostView;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 108
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->clearAllWidgetPages()V

    return-void
.end method

.method public preInit()V
    .locals 4

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeHostView;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    const/4 v1, 0x0

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeHostView;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 85
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getCurrentPage()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->loadAssociatedPages(IZ)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeHostView;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 86
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getCurrentPage()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->loadAssociatedPages(IZ)V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeHostView;->mIsInTransition:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeHostView;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 95
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->reset()V

    :cond_0
    return-void
.end method

.method public selectWidgetsTab()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeHostView;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 133
    sget-object v0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$ContentType;->Widgets:Lcom/hihonor/android/launcher/WidgetCustomizeContainer$ContentType;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->setContentType(Lcom/hihonor/android/launcher/WidgetCustomizeContainer$ContentType;)V

    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 2

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setInsets:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " view:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WidgetCustomizeHostView "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
