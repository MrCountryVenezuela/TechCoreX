.class public Lcom/hihonor/android/module/launcher/magiccube/MagicCubeOverviewPanel;
.super Lcom/hihonor/android/launcher/OverviewPanel;
.source "MagicCubeOverviewPanel.java"


# static fields
.field public static sIds:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 25
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [[I

    const v1, 0x7f090773

    const v2, 0x7f0809c9

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f0903f2

    const v2, 0x7f0809c0

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, 0x7f09043d

    const v2, 0x7f0809c6

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeOverviewPanel;->sIds:[[I

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/OverviewPanel;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/OverviewPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/OverviewPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getMagicCubeBackgroundColumnCount()I
    .locals 2

    .line 107
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 110
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :cond_2
    :goto_0
    return v1
.end method

.method private getMagicCubeBackgroundGutterCount()I
    .locals 2

    .line 122
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    goto :goto_0

    .line 124
    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 125
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method private getMagicCubeButtonMargin()I
    .locals 3

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070834

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 136
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v1

    const v2, 0x7f070831

    if-eqz v1, :cond_0

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    .line 138
    :cond_0
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v1, :cond_1

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :cond_1
    :goto_0
    return v0
.end method

.method private setButtonTextViewStyle(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V
    .locals 2

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07088c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07083d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-void
.end method


# virtual methods
.method public getButtonIds()[[I
    .locals 0

    .line 0
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeOverviewPanel;->sIds:[[I

    return-object p0
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 84
    invoke-super/range {p0 .. p5}, Lcom/hihonor/android/launcher/OverviewPanel;->onLayout(ZIIII)V

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onLayout,l = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",t = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",r = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",b = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",changed = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "MagicCubeOverviewPanel"

    invoke-static {p3, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mCellButtonContainer:Landroid/widget/LinearLayout;

    if-nez p1, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, 0x0

    .line 91
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mCellButtonContainer:Landroid/widget/LinearLayout;

    .line 92
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setButtonAndSpaceViewSize()V
    .locals 10

    .line 46
    new-instance v0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mIconButtons:Landroid/util/SparseArray;

    .line 48
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_4

    iget-object v4, p0, Lcom/hihonor/android/launcher/OverviewPanel;->mIconButtons:Landroid/util/SparseArray;

    .line 50
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/OverviewPanel$IconButton;

    if-nez v4, :cond_0

    goto :goto_2

    .line 54
    :cond_0
    iget-object v5, v4, Lcom/hihonor/android/launcher/OverviewPanel$IconButton;->mButton:Landroid/view/View;

    instance-of v6, v5, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v6, :cond_3

    check-cast v5, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 58
    iget v4, v4, Lcom/hihonor/android/launcher/OverviewPanel$IconButton;->mViewId:I

    const v6, 0x7f0903f2

    const/4 v7, -0x2

    if-ne v4, v6, :cond_2

    .line 59
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeOverviewPanel;->getMagicCubeBackgroundColumnCount()I

    move-result v4

    .line 60
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeOverviewPanel;->getMagicCubeBackgroundGutterCount()I

    move-result v6

    .line 61
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSingleColumnWidth()F

    move-result v8

    float-to-int v8, v8

    mul-int/2addr v8, v4

    invoke-virtual {v0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getGutter()I

    move-result v4

    mul-int/2addr v4, v6

    add-int/2addr v8, v4

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f070c89

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 63
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 64
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeOverviewPanel;->getMagicCubeButtonMargin()I

    move-result v7

    .line 65
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 66
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 67
    invoke-virtual {v5}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/4 v9, 0x1

    aget-object v7, v7, v9

    if-eqz v7, :cond_1

    .line 69
    invoke-virtual {v7, v1, v1, v8, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v4, 0x0

    .line 70
    invoke-virtual {v5, v4, v7, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 72
    :cond_1
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f070825

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 75
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 76
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    :goto_1
    invoke-direct {p0, v5}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeOverviewPanel;->setButtonTextViewStyle(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
