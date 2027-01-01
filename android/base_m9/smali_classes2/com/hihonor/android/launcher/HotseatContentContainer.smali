.class public Lcom/hihonor/android/launcher/HotseatContentContainer;
.super Landroid/widget/FrameLayout;
.source "HotseatContentContainer.java"


# instance fields
.field public mContent:Lcom/hihonor/android/launcher/CellLayout;

.field public mDesktopDockLine:Landroid/widget/FrameLayout;

.field public mDesktopDockLineArea:Landroid/widget/FrameLayout;

.field public mDesktopLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;


# direct methods
.method public static synthetic $r8$lambda$UF4feyCmJggOfcjnRYK_vs_6rfQ(Lcom/hihonor/android/launcher/HotseatContentContainer;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HotseatContentContainer;->lambda$setDesktopLayoutVisibility$0(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 47
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    iput-object p1, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopDockLineArea:Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopDockLine:Landroid/widget/FrameLayout;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    iput-object p1, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopDockLineArea:Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopDockLine:Landroid/widget/FrameLayout;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    iput-object p1, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopDockLineArea:Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopDockLine:Landroid/widget/FrameLayout;

    return-void
.end method

.method private getDesktopDockLineHeight()I
    .locals 1

    .line 247
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 248
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070338

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private getDesktopDockLineWidth()I
    .locals 1

    .line 242
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 243
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0701c0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public addDesktopLayout()V
    .locals 2

    .line 79
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 80
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HotseatContentContainer;->initDesktopSwitch()V

    .line 81
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HotseatContentContainer;->initDesktopDockLine()V

    .line 86
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    .line 87
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/HotseatContentContainer;->setDesktopLayoutVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_1

    .line 89
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 90
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    .line 92
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 93
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 94
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getDesktopDockLine()Landroid/widget/FrameLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopDockLine:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public getDesktopDockLineArea()Landroid/widget/FrameLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopDockLineArea:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    return-object p0
.end method

.method public getDesktopLayoutTotalWidth()I
    .locals 1

    const/4 v0, 0x0

    .line 296
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopLayoutTotalWidth(Z)I

    move-result p0

    return p0
.end method

.method public getDesktopLayoutTotalWidth(Z)I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopDockLineArea:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_2

    .line 309
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    .line 310
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->getLayoutTotalWidth()I

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopDockLineArea:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    add-int/2addr p1, p0

    return p1

    :cond_3
    :goto_1
    return v1
.end method

.method public init()V
    .locals 1

    const v0, 0x7f0903a9

    .line 69
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v0, 0x0

    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 71
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 72
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method public final initDesktopDockLine()V
    .locals 4

    .line 217
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopDockLine:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    .line 218
    invoke-virtual {v0, v1}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 219
    invoke-direct {p0}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopDockLineWidth()I

    move-result v0

    .line 220
    invoke-direct {p0}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopDockLineHeight()I

    move-result v1

    .line 221
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopDockLine:Landroid/widget/FrameLayout;

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f060666

    .line 224
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    .line 223
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 226
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopDockLineArea:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopDockLine:Landroid/widget/FrameLayout;

    .line 227
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopDockLineArea:Landroid/widget/FrameLayout;

    .line 228
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopDockLineArea:Landroid/widget/FrameLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 229
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    .line 230
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopDockLineArea:Landroid/widget/FrameLayout;

    .line 231
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopDockLineArea:Landroid/widget/FrameLayout;

    .line 232
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 233
    invoke-direct {p0}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopDockLineWidth()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 234
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x10

    goto :goto_0

    :cond_0
    const/16 v1, 0x30

    .line 236
    :goto_0
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopDockLineArea:Landroid/widget/FrameLayout;

    .line 237
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final initDesktopSwitch()V
    .locals 4

    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c027a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    .line 201
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLayoutHorPadding()I

    move-result v0

    .line 202
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    .line 203
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->getLayoutTotalWidth()I

    move-result v2

    .line 204
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    .line 205
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    const/4 v2, 0x0

    .line 206
    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    const/4 v1, 0x1

    .line 207
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    .line 208
    invoke-virtual {v0, v2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    .line 209
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->initDesktopButton(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    .line 210
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final synthetic lambda$setDesktopLayoutVisibility$0(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    .line 257
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopDockLineArea:Landroid/widget/FrameLayout;

    .line 258
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final layoutChildren(IILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    if-ne p3, v0, :cond_0

    .line 146
    invoke-virtual {p0, p3, p1}, Lcom/hihonor/android/launcher/HotseatContentContainer;->layoutDesktopButtons(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopDockLineArea:Landroid/widget/FrameLayout;

    if-ne p3, v0, :cond_1

    .line 148
    invoke-virtual {p0, p3, p1}, Lcom/hihonor/android/launcher/HotseatContentContainer;->layoutDesktopDockLine(Landroid/view/View;I)V

    goto :goto_0

    .line 150
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p0, p1

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p3, p1, p2, p0, v0}, Landroid/view/View;->layout(IIII)V

    :goto_0
    return-void
.end method

.method public layoutDesktop()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopDockLineArea:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 106
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    iget-object v4, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopDockLineArea:Landroid/widget/FrameLayout;

    aput-object v4, v1, v2

    const/4 v2, 0x2

    iget-object v4, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    aput-object v4, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 109
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v1

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 111
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 113
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v3

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_3

    goto :goto_0

    .line 117
    :cond_3
    invoke-virtual {p0, v2, v3, v4}, Lcom/hihonor/android/launcher/HotseatContentContainer;->layoutChildren(IILandroid/view/View;)V

    .line 118
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_0

    .line 121
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v2, v5

    .line 124
    instance-of v5, v4, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v5, :cond_2

    .line 125
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_0

    .line 130
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 131
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 132
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 133
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const v3, 0x800035

    .line 134
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 135
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 140
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final layoutDesktopButtons(Landroid/view/View;I)V
    .locals 1

    .line 179
    instance-of p0, p1, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 183
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 184
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 185
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 186
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_0

    .line 188
    :cond_0
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 189
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->getLayoutTotalWidth()I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 190
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->getIconHeight()I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 192
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    iget p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->updateMeasuredDimension(II)V

    :cond_1
    return-void
.end method

.method public final layoutDesktopDockLine(Landroid/view/View;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 163
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 164
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    .line 165
    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 166
    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_1

    .line 168
    :cond_1
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x10

    goto :goto_0

    :cond_2
    const/16 p0, 0x30

    .line 170
    :goto_0
    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 172
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 175
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 60
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 62
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_1

    .line 63
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 64
    :cond_1
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->updateViewBackground(Landroid/view/View;Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public setDesktopLayoutVisibility(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;->mDesktopDockLineArea:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    .line 256
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/HotseatContentContainer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/HotseatContentContainer$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/HotseatContentContainer;I)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
