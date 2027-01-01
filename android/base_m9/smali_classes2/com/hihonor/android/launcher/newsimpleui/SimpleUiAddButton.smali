.class public Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton;
.super Lcom/hihonor/android/launcher/BubbleTextView;
.source "SimpleUiAddButton.java"


# instance fields
.field public mSimpleUiAddItemInfo:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

.field public mSimpleUiSelectDialog:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;


# direct methods
.method public static synthetic $r8$lambda$sKC0A4O6ffxcN3oLcUdPU0sGOLA(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton;->lambda$init$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/BubbleTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public closeAddAppDialog()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton;->mSimpleUiSelectDialog:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    if-eqz v0, :cond_0

    .line 96
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->clearSelectDialog()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton;->mSimpleUiSelectDialog:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    :cond_0
    return-void
.end method

.method public getItemInfo()Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton;->mSimpleUiAddItemInfo:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    return-object p0
.end method

.method public init(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;)V
    .locals 1

    .line 73
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 74
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenTitleManager;->isHiddenTitle()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton;->mSimpleUiAddItemInfo:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    .line 77
    new-instance p1, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final synthetic lambda$init$0(Landroid/view/View;)V
    .locals 0

    .line 77
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton;->showAddAppDialog()V

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 87
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 89
    instance-of v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    const/4 v0, 0x0

    .line 90
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->canReorder:Z

    :cond_0
    return-void
.end method

.method public refreshTitle(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton;->mSimpleUiAddItemInfo:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;->getTitle()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, ""

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final showAddAppDialog()V
    .locals 5

    const-string/jumbo v0, "showAddAppDialog onClick "

    const-string v1, "SimpleUiAddButton"

    .line 102
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-static {}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncherUtil;->getAddButtonInfoList()Ljava/util/List;

    move-result-object v0

    .line 104
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "addButtonList is null"

    .line 105
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 108
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton;->getItemInfo()Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncherUtil;->getAppSelectList(JLandroid/content/Context;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton;->mSimpleUiSelectDialog:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    if-nez v3, :cond_1

    const-string/jumbo v3, "showAddAppDialog mSimpleUiSelectDialog "

    .line 110
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    new-instance v1, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton;->mSimpleUiAddItemInfo:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    .line 112
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v3, v2, v4, v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton;->mSimpleUiSelectDialog:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton;->mSimpleUiSelectDialog:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    .line 114
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->show()V

    .line 116
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 119
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton;->getItemInfo()Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 120
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton;->getItemInfo()Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 121
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton;->getItemInfo()Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v3, 0x1

    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, p0, v3}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v1, 0x453

    const-string/jumbo v2, "{\"screenId\":%d, \"cellX\":%d, \"cellY\":%d, \"opreate_sence\":%d}"

    .line 115
    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
