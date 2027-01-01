.class public Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;
.super Lcom/hihonor/android/launcher/PagedView;
.source "PreviewGridPagedWorkspace.java"

# interfaces
.implements Lcom/hihonor/android/launcher/Insettable;


# static fields
.field public static mRightSecondScreenId:J = -0x1L


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 75
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 86
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/PagedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->mContext:Landroid/content/Context;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mFadeInAdjacentScreens:Z

    .line 89
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->setDataIsReady()V

    .line 90
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->setPadding()V

    return-void
.end method


# virtual methods
.method public final addInScreenInner(Landroid/view/View;JJIIIIZ)Z
    .locals 5

    const-string v0, "PreviewGridPagedWorkspace"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p0, " addInScreen child is null"

    .line 339
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const-wide/16 v2, -0x64

    cmp-long v2, p2, v2

    if-eqz v2, :cond_1

    const-wide/16 v3, -0x65

    cmp-long v3, p2, v3

    if-eqz v3, :cond_1

    .line 344
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Failed to addInScreen container="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " screen="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " posX="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " posY="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    if-nez v2, :cond_2

    .line 349
    invoke-virtual {p0, p4, p5}, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v2

    if-nez v2, :cond_2

    .line 350
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Skipping child, screenId "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " not found"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 354
    :cond_2
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 355
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 357
    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->getScreenAndSetIcon(Landroid/view/View;JJ)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    .line 359
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-eqz v0, :cond_4

    .line 360
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    :cond_4
    if-nez v2, :cond_5

    .line 363
    new-instance v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    invoke-direct {v0, p6, p7, p8, p9}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(IIII)V

    goto :goto_0

    .line 365
    :cond_5
    iput p6, v2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    .line 366
    iput p7, v2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 367
    iput p8, v2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    .line 368
    iput p9, v2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    move-object v0, v2

    :goto_0
    if-gez p8, :cond_6

    if-gez p9, :cond_6

    .line 372
    iput-boolean v1, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isLockedToGrid:Z

    .line 375
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz p8, :cond_7

    .line 377
    iget p9, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    invoke-virtual {p8, p9}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p8

    iget p9, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    invoke-virtual {p8, p9}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 380
    :cond_7
    invoke-static/range {p2 .. p7}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getCellLayoutChildId(JJII)I

    move-result p5

    .line 381
    instance-of p2, p1, Lcom/hihonor/android/launcher/Folder;

    xor-int/lit8 p7, p2, 0x1

    if-eqz p0, :cond_9

    if-eqz p10, :cond_8

    :goto_1
    move p4, v1

    goto :goto_2

    :cond_8
    const/4 v1, -0x1

    goto :goto_1

    :goto_2
    move-object p2, p0

    move-object p3, p1

    move-object p6, v0

    .line 384
    invoke-virtual/range {p2 .. p7}, Lcom/hihonor/android/launcher/CellLayout;->addViewToCellLayout(Landroid/view/View;IILcom/hihonor/android/launcher/CellLayout$LayoutParams;Z)Z

    move-result v1

    :cond_9
    return v1
.end method

.method public addLastScreenFillColumn(JZ)V
    .locals 2

    if-nez p3, :cond_1

    .line 175
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p3

    if-eqz p3, :cond_0

    const-wide/16 v0, -0x12d

    cmp-long p3, p1, v0

    if-eqz p3, :cond_0

    const-wide/16 v0, -0xc9

    cmp-long p3, p1, v0

    if-eqz p3, :cond_0

    sget-wide v0, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->mRightSecondScreenId:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_1

    :cond_0
    return-void

    .line 179
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result p1

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    .line 180
    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    .line 181
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherProvider;->generateNewScreenId()J

    move-result-wide v0

    .line 182
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    if-eqz p1, :cond_2

    .line 183
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    .line 184
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->setLastScreenFillColumn(Z)V

    .line 185
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/CellLayout;->setRemovableBlankScreen(Z)V

    const/4 p1, 0x0

    .line 186
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->setFastBackgroundAlpha(F)V

    :cond_2
    return-void
.end method

.method public addNewScreenForBind(JIJ)V
    .locals 4

    .line 132
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getPreviewWorkspaceScreens()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 133
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Screen id "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " already exists! No need add for bind."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreviewGridPagedWorkspace"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 136
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c02ba

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    .line 137
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getPreviewWorkspaceScreens()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    invoke-virtual {p0, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 139
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v1

    float-to-int v1, v1

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonMiddlePadding()F

    move-result v2

    float-to-int v2, v2

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsRtl:Z

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    .line 144
    rem-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    .line 146
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    .line 145
    invoke-virtual {v0, p0, v3, p3, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 148
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    div-int/lit8 v2, v2, 0x2

    add-int/2addr p0, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    .line 148
    invoke-virtual {v0, p0, v3, p3, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 152
    :cond_2
    rem-int/lit8 p3, p3, 0x2

    if-nez p3, :cond_3

    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    .line 153
    invoke-virtual {v0, p0, v3, p3, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 156
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    div-int/lit8 v2, v2, 0x2

    add-int/2addr p0, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    .line 156
    invoke-virtual {v0, p0, v3, p3, v1}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    cmp-long p0, p1, p4

    if-nez p0, :cond_4

    const/4 p0, 0x1

    .line 162
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/CellLayout;->setLastScreenFillColumn(Z)V

    .line 163
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/CellLayout;->setRemovableBlankScreen(Z)V

    :cond_4
    return-void
.end method

.method public addSingleCellToScreen(Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Z)Z
    .locals 11

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 318
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getContainer()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getScreenId()J

    move-result-wide v4

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v6

    .line 319
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object v0, p0

    move-object v1, p1

    move v10, p3

    .line 318
    invoke-virtual/range {v0 .. v10}, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->addInScreenInner(Landroid/view/View;JJIIIIZ)Z

    move-result p0

    return p0

    .line 314
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Add single view failed. Index:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreviewGridPagedWorkspace"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public getPanelCount()I
    .locals 2

    .line 204
    invoke-super {p0}, Lcom/hihonor/android/launcher/PagedView;->getPanelCount()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->mContext:Landroid/content/Context;

    .line 206
    instance-of v1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;

    if-eqz v1, :cond_0

    .line 207
    check-cast p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    .line 209
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 212
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getPanelCount()I

    move-result p0

    return p0

    :cond_2
    :goto_1
    return v0
.end method

.method public final getScreenAndSetIcon(Landroid/view/View;JJ)Lcom/hihonor/android/launcher/CellLayout;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->mContext:Landroid/content/Context;

    .line 390
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 391
    instance-of v1, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v1, :cond_0

    .line 392
    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v2, 0x0

    .line 393
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/BubbleTextView;->setDropedName(Z)V

    .line 394
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setBubbleTextSize(Landroid/widget/TextView;)V

    .line 395
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setDescriptionForBubbleText(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 396
    invoke-static {v1, v2, p2, p3}, Lcom/hihonor/android/launcher/layout/IconUtil;->custUnifyTextViewProp(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;IJ)V

    .line 398
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isHorizontalFadingEdgeEnabled()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    .line 399
    invoke-virtual {p1, p2}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 401
    :cond_1
    invoke-virtual {p0, p4, p5}, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    return-object p0
.end method

.method public getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;
    .locals 0

    .line 198
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getPreviewWorkspaceScreens()Ljava/util/Map;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    return-object p0
.end method

.method public getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsRtl:Z

    if-eqz v0, :cond_0

    .line 273
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int p1, v0, p1

    .line 275
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getPreviewWorkspaceScreens()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->getScreenIdByIndex(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    return-object p0
.end method

.method public getScreenIdByIndex(I)J
    .locals 0

    if-ltz p1, :cond_0

    .line 285
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge p1, p0, :cond_0

    .line 286
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public init()V
    .locals 0

    .line 111
    invoke-super {p0}, Lcom/hihonor/android/launcher/PagedView;->init()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public reSetCellLayoutPadding()V
    .locals 2

    .line 220
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout(Lcom/hihonor/android/launcher/PagedView;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 221
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->setCellLayoutPadding(ZI)V

    goto :goto_0

    .line 223
    :cond_0
    invoke-virtual {p0, v1, v1}, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->setCellLayoutPadding(ZI)V

    :goto_0
    return-void
.end method

.method public refreshAllConfig()V
    .locals 0

    .line 413
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->relayoutWorkspace()V

    return-void
.end method

.method public final relayoutOneChild(Landroid/view/View;Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;)V
    .locals 3

    const/4 p0, 0x1

    .line 454
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getPreviewIconSize(Z)F

    move-result p0

    float-to-int p0, p0

    .line 455
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_0

    .line 456
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 457
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/BubbleTextView;->requestIconSizeChange(I)V

    .line 458
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setBubbleTextSize(Landroid/widget/TextView;)V

    const/4 p0, 0x0

    const-wide/16 v1, -0x64

    .line 459
    invoke-static {v0, p0, v1, v2}, Lcom/hihonor/android/launcher/layout/IconUtil;->custUnifyTextViewProp(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;IJ)V

    goto :goto_0

    .line 462
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Other child:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "PreviewGridPagedWorkspace"

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 466
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public relayoutWorkspace()V
    .locals 12

    .line 420
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 421
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    .line 422
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/LauncherApplication;->refreshMultiWindowExist(Landroid/content/Context;)V

    const-string v2, "Workspace requestIconSizeChange"

    const-string v3, "PreviewGridPagedWorkspace"

    .line 423
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    if-ge v4, v0, :cond_3

    .line 425
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v5, :cond_0

    const-string/jumbo v5, "relayoutWorkspace. celllayout is null."

    .line 427
    invoke-static {v3, v5}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 430
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "relayoutScreen."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 431
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/CellLayout;->initConfig(Landroid/content/Context;)V

    .line 432
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/CellLayout;->updateCellSize()V

    .line 433
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v6

    .line 434
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    move v8, v2

    :goto_1
    if-ge v8, v7, :cond_2

    .line 435
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_1

    .line 437
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Null child in workspace. index:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 440
    :cond_1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "relayoutOneChild."

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 441
    invoke-virtual {p0, v9, v1}, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->relayoutOneChild(Landroid/view/View;Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;)V

    .line 442
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 444
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    .line 445
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    .line 446
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 448
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->reSetCellLayoutPadding()V

    const/4 v0, 0x1

    .line 449
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->setNeedUpdateScrollOnlayout(Z)V

    .line 450
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public removeScreens()V
    .locals 4

    .line 295
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getPreviewWorkspaceScreens()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 297
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 298
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    .line 299
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setCellLayoutPadding(ZI)V
    .locals 6

    .line 234
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getWholeWidth()F

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonMiddlePadding()F

    move-result p1

    float-to-int p1, p1

    div-int/lit8 p1, p1, 0x2

    .line 239
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result p2

    float-to-int p2, p2

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    .line 241
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_2

    .line 245
    :cond_0
    rem-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_1

    .line 246
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v3, p1, v1, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    .line 248
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    .line 249
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    .line 248
    invoke-virtual {v3, p2, v1, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 251
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_3
    if-ge p1, v0, :cond_4

    .line 255
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_4

    .line 259
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v2, p2, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 260
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :goto_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 0

    .line 406
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->refreshAllConfig()V

    return-void
.end method

.method public final setPadding()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string p0, "PreviewGridPagedWorkspace"

    const-string/jumbo v0, "setPadding mContext is null."

    .line 95
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v1, 0x10102eb

    filled-new-array {v1}, [I

    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 99
    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    .line 100
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->mContext:Landroid/content/Context;

    .line 101
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070aa8

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    .line 103
    invoke-virtual {p0, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public syncPageItems(IZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public syncPages()V
    .locals 0

    .line 0
    return-void
.end method
