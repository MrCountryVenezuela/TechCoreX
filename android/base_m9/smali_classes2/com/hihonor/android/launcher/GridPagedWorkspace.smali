.class public abstract Lcom/hihonor/android/launcher/GridPagedWorkspace;
.super Lcom/hihonor/android/launcher/SmoothPagedView;
.source "GridPagedWorkspace.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/GridPagedWorkspace$State;
    }
.end annotation


# static fields
.field public static final INVALID_SCREEN_ID:J = -0x1L

.field private static final INVALID_SCREEN_INDEX:I = -0x1

.field public static final LEFT_PLUS_SCREEN_ID:J = -0xc9L

.field private static final MIN_DELTA_SNAP_TO_DEFSCREEN:J = 0x64L

.field private static final MIN_SCREEN_COUNT:I = 0x1

.field private static final MIN_SCREEN_COUNT_IN_EDIT_MODE:I = 0x3

.field private static final PAGE_SNAP_DURATION:I = 0xfa

.field public static final RIGHT_PLUS_SCREEN_ID:J = -0x12dL

.field protected static final S_SCREEN_LOCK:Ljava/lang/Object;

.field protected static final TAG:Ljava/lang/String; = "Workspace "

.field public static mRightSecondScreenId:J = -0x1L

.field private static sMaxScreen:I


# instance fields
.field protected isAnimRemove:Z

.field protected mDefaultScreenIndex:I

.field protected mEditModeShrinkFactor:F

.field protected mEditModeTranslateY:F

.field protected mFinalScaleFactor:F

.field private mIsNeedUpdateBackground:Z

.field protected mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field protected mNavigation:Lcom/hihonor/android/launcher/QuickNavigationView;

.field private mRightSecondScreenCellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field protected mState:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

.field protected mTempDefaultPageId:J

.field protected mTempTimeToDefScreen:J

.field protected translateIndex:I


# direct methods
.method public static synthetic $r8$lambda$hXbM6fQ6ZJ9te1vatcq1K6lvRHQ(Lcom/hihonor/android/launcher/GridPagedWorkspace;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->lambda$removeOneBlankScreen$0(Lcom/hihonor/android/launcher/CellLayout;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 94
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->S_SCREEN_LOCK:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 193
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 204
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/SmoothPagedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isAnimRemove:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->translateIndex:I

    .line 132
    sget-object p1, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->NORMAL_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    iput-object p1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mState:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mIsNeedUpdateBackground:Z

    return-void
.end method

.method private addScreenData(Ljava/lang/Long;Lcom/hihonor/android/launcher/CellLayout;I)V
    .locals 0

    .line 903
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/model/ModelWriter;->addScreenData(Ljava/lang/Long;Lcom/hihonor/android/launcher/CellLayout;I)V

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    if-eqz p2, :cond_0

    .line 905
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isPlusScreen(Ljava/lang/Long;)Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    .line 906
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->changeDefaultScreen(I)V

    :cond_0
    return-void
.end method

.method private checkBlankScreenAndRemove(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->translateIndex:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 1407
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->checkBlankScreenIds(Ljava/util/List;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isAnimRemove:Z

    .line 1409
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeBlankScreens(Ljava/util/List;)V

    return-void
.end method

.method private checkScreenId(J)V
    .locals 1

    .line 911
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isScreenAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 912
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeScreenData(Ljava/lang/Long;)V

    .line 913
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkScreenId removeScreenScreenId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Workspace "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static getMaxScreen()I
    .locals 2

    sget v0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->sMaxScreen:I

    if-nez v0, :cond_1

    const-string/jumbo v0, "ro.config.low_ram"

    const/4 v1, 0x0

    .line 1773
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    .line 1774
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a00b2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    .line 1772
    :goto_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setMaxScreen(I)V

    :cond_1
    sget v0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->sMaxScreen:I

    return v0
.end method

.method public static getRightSecondScreenId()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mRightSecondScreenId:J

    return-wide v0
.end method

.method private getSnapDuration()I
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    .line 1622
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getSnapDuration(I)I

    move-result p0

    return p0
.end method

.method private hasNotMoreScreen()Z
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 989
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    .line 990
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    const/4 v2, 0x3

    if-ne p0, v2, :cond_0

    move v0, v1

    :cond_0
    return v0

    .line 992
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    if-ne p0, v1, :cond_2

    move v0, v1

    :cond_2
    return v0
.end method

.method private isChildPlusScreen(I)Z
    .locals 0

    .line 1903
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 1904
    instance-of p1, p0, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    .line 1905
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->isPlusScreen()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isNeedRemoveBlankScreen(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "I)Z"
        }
    .end annotation

    .line 1479
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gez v0, :cond_0

    const-string p0, "Workspace "

    const-string p1, "findAndRemoveBlankScreens checkBlankScreenIds findScreenId < 0."

    .line 1480
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1484
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, p4, :cond_2

    .line 1485
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {p0, p3, p4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->isLastScreenFillColumn()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1486
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v2

    :cond_1
    return v1

    .line 1491
    :cond_2
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method private isNeedRemoveForTwoColumn(Ljava/lang/Long;)Z
    .locals 2

    .line 1133
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result p1

    .line 1134
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1138
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->isLastScreenFillColumn()Z

    const/4 p0, 0x1

    return p0
.end method

.method private isNeedRemoveLastScreenFillColumn(I)V
    .locals 5

    .line 2020
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 p1, -0x1

    const/4 v1, 0x0

    move v2, p1

    :goto_0
    if-ge v1, v0, :cond_2

    .line 2027
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 2028
    instance-of v4, v3, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v4, :cond_1

    .line 2029
    check-cast v3, Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->isLastScreenFillColumn()Z

    move-result v3

    if-eqz v3, :cond_1

    move v2, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eq v2, p1, :cond_4

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsRtl:Z

    if-eqz p1, :cond_3

    .line 2037
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    .line 2038
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    .line 2040
    :cond_3
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndex(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 2042
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "remove last screen fill column index\uff1a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " screenId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Workspace "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2044
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeOneBlankScreen(Ljava/lang/Long;)Z

    :cond_4
    return-void
.end method

.method private isNeedSetCurrentPage(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 1036
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1039
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    .line 1040
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    .line 1041
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->isLastScreenFillColumn()Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method private isRightSecondScreen(J)Z
    .locals 4

    .line 0
    sget-wide v0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mRightSecondScreenId:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$removeOneBlankScreen$0(Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 0

    .line 1086
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private plusScreenNumInBgScreenOrder()I
    .locals 6

    .line 1868
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p0, :cond_2

    .line 1870
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, -0xc9

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    .line 1871
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, -0x12d

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private reCalculateDefaultScreen(J)V
    .locals 2

    .line 1048
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget v1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    if-lt v1, v0, :cond_2

    .line 1050
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result p1

    if-ne v1, p1, :cond_0

    iget p1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    .line 1051
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->isPlusScreen()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    .line 1052
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->changeDefaultScreen(I)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    if-lez p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    .line 1054
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->changeDefaultScreen(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private setCellLayoutPadding(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "Workspace "

    const-string p1, "cellLayout is null"

    .line 474
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 477
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 478
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutEditModePadding()F

    move-result p0

    float-to-int p0, p0

    .line 479
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v0, p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    .line 480
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    .line 479
    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method private setCellLayoutPadding(ZI)V
    .locals 6

    .line 758
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 760
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    .line 761
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonMiddlePadding()F

    move-result p1

    float-to-int p1, p1

    div-int/lit8 p1, p1, 0x2

    .line 762
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p2

    .line 763
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result p2

    float-to-int p2, p2

    :goto_0
    if-ge v1, v0, :cond_4

    .line 765
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 769
    :cond_0
    rem-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    .line 770
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    .line 771
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    .line 770
    invoke-virtual {v2, p1, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    .line 773
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    .line 774
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    .line 773
    invoke-virtual {v2, p2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    if-ge v1, v0, :cond_4

    .line 779
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    .line 783
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 784
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    .line 783
    invoke-virtual {p1, p2, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method private setCurrentPageWhenRSAbnormal(I)V
    .locals 1

    .line 1372
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 1373
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPageDirectly(I)V

    .line 1374
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->updateCurrentPageScroll()V

    .line 1375
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->updateScrollingIndicator()V

    .line 1376
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->updateQuickNavigation(I)V

    return-void
.end method

.method public static setMaxScreen(I)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->sMaxScreen:I

    return-void
.end method

.method public static setRightSecondScreenId(J)V
    .locals 0

    .line 0
    sput-wide p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mRightSecondScreenId:J

    return-void
.end method

.method private updateCurrentPageAfterLeftPlusScreenIsRemoved(I)V
    .locals 5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    const-string v1, "Workspace "

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 1239
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->getPanelCount()I

    move-result v0

    iget v3, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    sub-int v4, p1, v0

    if-lt v3, v4, :cond_0

    add-int/lit8 v3, v3, -0x1

    .line 1243
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCurrentScreen(I)V

    goto :goto_0

    .line 1246
    :cond_0
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1250
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "updateCurrentPageAfterLeftPlusScreenIsRemoved, mIsSupportedRtl = true, mCurrentPage = %d, pageCountBeforeRemoval = %d, panelCount = %d"

    .line 1247
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 1246
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-nez v0, :cond_2

    .line 1255
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1259
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "updateCurrentPageAfterLeftPlusScreenIsRemoved, mIsSupportedRtl = false, mCurrentPage = %d, pageCountBeforeRemoval = %d"

    .line 1256
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 1255
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 1263
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCurrentScreen(I)V

    :goto_0
    return-void
.end method

.method private updateCurrentPageBeforeRightPlusScreenIsRemoved(I)V
    .locals 5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    const/4 v1, 0x0

    const-string v2, "Workspace "

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-nez v0, :cond_0

    .line 1277
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1281
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "updateCurrentPageBeforeRightPlusScreenIsRemoved, mIsSupportedRtl = false, mCurrentPage = %d, pageCountBeforeRemoval = %d"

    .line 1278
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 1277
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 1285
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPage(I)V

    goto :goto_0

    .line 1288
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->getPanelCount()I

    move-result v0

    iget v3, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    sub-int v4, p1, v0

    if-lt v3, v4, :cond_2

    add-int/lit8 v3, v3, -0x1

    .line 1292
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPage(I)V

    goto :goto_0

    .line 1295
    :cond_2
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1299
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "updateCurrentPageBeforeRightPlusScreenIsRemoved, mIsSupportedRtl = false, mCurrentPage = %d, pageCountBeforeRemoval = %d, panelCount = %d"

    .line 1296
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 1295
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public addLastScreenFillColumn(JZ)V
    .locals 2

    if-nez p3, :cond_1

    .line 1972
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-interface {p3}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p3

    if-nez p3, :cond_0

    const-wide/16 v0, -0x12d

    cmp-long p3, p1, v0

    if-eqz p3, :cond_0

    const-wide/16 v0, -0xc9

    cmp-long p3, p1, v0

    if-eqz p3, :cond_0

    sget-wide v0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mRightSecondScreenId:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_1

    :cond_0
    return-void

    .line 1977
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result p1

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    .line 1978
    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    .line 1979
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherProvider;->generateNewScreenId()J

    move-result-wide v0

    .line 1980
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreen(J)V

    .line 1981
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    if-eqz p1, :cond_2

    .line 1982
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    .line 1983
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->setLastScreenFillColumn(Z)V

    .line 1984
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/CellLayout;->setRemovableBlankScreen(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1985
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    .line 1986
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/CellLayout;->setFastBackgroundAlpha(F)V

    :cond_2
    return-void
.end method

.method public addMagicCubeScreen(Landroid/view/View;JIZ)V
    .locals 5

    .line 412
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Workspace "

    if-eqz v0, :cond_0

    const-string p0, "addMagicCubeScreen screenId in LauncherModel.getBgScreenOrder()!"

    .line 413
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v2, 0x7f0c02ba

    .line 416
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->inflateViewWithOwnerOrientation(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    if-nez v0, :cond_1

    const-string p0, "addMagicCubeScreen cellLayout is null"

    .line 419
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    .line 422
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    const/4 v3, 0x0

    .line 423
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_0

    .line 424
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotX(F)V

    .line 425
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    iget v2, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mEditModeTranslateY:F

    .line 426
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 427
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    iget v3, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mFinalScaleFactor:F

    .line 428
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    iget v3, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mFinalScaleFactor:F

    .line 429
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 430
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/CellLayout;->setBackgroundAlpha(F)V

    .line 431
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/CellLayout;->setBackgroundAlphaMultiplier(F)V

    const/4 v2, 0x1

    .line 432
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->setMagicCubeScreen(Z)V

    .line 433
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->initCellLayoutBackground()V

    .line 434
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v4, :cond_3

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout;

    .line 435
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->removeAllViewsInLayoutForGroup()V

    .line 437
    :cond_3
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCellLayoutPadding(Landroid/view/View;)V

    .line 438
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 439
    invoke-virtual {p0, v0, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    if-eqz p1, :cond_4

    .line 441
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 442
    invoke-interface {p1}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->getTwoColumnLastScreenIdFill()J

    move-result-wide v3

    cmp-long p1, v3, p2

    if-eqz p1, :cond_5

    if-nez p5, :cond_5

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-ge p1, p4, :cond_5

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/PagedView;->mNeedUpdateScrollonLayout:Z

    add-int/2addr p1, v2

    .line 445
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCurrentScreen(I)V

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    goto :goto_1

    :cond_4
    if-eqz p5, :cond_5

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/PagedView;->mNeedUpdateScrollonLayout:Z

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    add-int/2addr p1, v2

    .line 451
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCurrentScreen(I)V

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    :cond_5
    :goto_1
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    if-eqz p1, :cond_6

    iget p5, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    if-lt p5, p4, :cond_7

    :cond_6
    if-nez p1, :cond_8

    iget p1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    if-lt p1, p4, :cond_8

    :cond_7
    iget p1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    .line 462
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "addMagicCubeScreen mDefaultScreenIndex == "

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p5, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->updateLocationOfScreens()V

    if-nez p4, :cond_9

    .line 465
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p4, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_2

    .line 467
    :cond_9
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 469
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addNewScreen()V
    .locals 2

    .line 281
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->generateNewScreenId()J

    move-result-wide v0

    .line 282
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreen(J)V

    return-void
.end method

.method public addNewScreen(I)V
    .locals 2

    .line 291
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->generateNewScreenId()J

    move-result-wide v0

    .line 292
    invoke-virtual {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreen(JI)V

    return-void
.end method

.method public addNewScreen(J)V
    .locals 3

    const-wide/16 v0, -0xc9

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 305
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreen(JI)V

    return-void

    .line 308
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    const-wide/16 v1, -0x12d

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 310
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 312
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreen(JI)V

    return-void
.end method

.method public addNewScreen(JI)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v1, 0x7f0c02ba

    .line 322
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->inflateViewWithOwnerOrientation(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v0, :cond_0

    const-string p0, "Workspace "

    const-string p1, "addNewScreen cellLayout is null"

    .line 325
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mState:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    .line 328
    sget-object v2, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_3

    .line 329
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    .line 330
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 336
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->updateCurrentPageScroll()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 338
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getSwitchHomeMoreSettings()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->isHomeLayoutSwitchMode()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 339
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getBackHomeMoreSettings()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mFinalScaleFactor:F

    .line 340
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->setLayoutScale(F)V

    .line 342
    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout;

    const/4 v2, 0x0

    .line 343
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    .line 344
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 345
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    iget v1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mEditModeTranslateY:F

    .line 346
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 347
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setBackgroundAlpha(F)V

    .line 348
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setBackgroundAlphaMultiplier(F)V

    .line 349
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    iget v1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mFinalScaleFactor:F

    .line 350
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget v1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mFinalScaleFactor:F

    .line 351
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 352
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getHomeIconView()Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 354
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCellLayoutPadding(Landroid/view/View;)V

    .line 355
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->initCellLayoutBackground()V

    goto :goto_1

    .line 357
    :cond_3
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/CellLayout;->setRemovableBlankScreen(Z)V

    .line 359
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 360
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v1

    float-to-int v1, v1

    .line 362
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonMiddlePadding()F

    move-result v2

    float-to-int v2, v2

    div-int/lit8 v2, v2, 0x2

    .line 363
    rem-int/lit8 v5, p3, 0x2

    if-eqz v5, :cond_4

    .line 364
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 365
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    .line 364
    invoke-virtual {v0, v1, v2, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    .line 367
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 368
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    .line 367
    invoke-virtual {v0, v2, v1, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 372
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 375
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object v1

    .line 376
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    .line 377
    invoke-interface {v1, v0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->setTransitionLayoutHeight(Landroid/view/View;)V

    .line 379
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 380
    invoke-direct {p0, p3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isNeedRemoveLastScreenFillColumn(I)V

    .line 382
    :cond_7
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addWorkspaceScreen(Lcom/hihonor/android/launcher/CellLayout;JI)V

    .line 383
    sget-boolean p3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z

    if-eqz p3, :cond_8

    .line 384
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isRightSecondScreen(J)Z

    move-result p3

    if-eqz p3, :cond_8

    const-string/jumbo p3, "save right second screen cellLayout"

    .line 385
    invoke-static {p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mRightSecondScreenCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 389
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p3

    if-eqz p3, :cond_b

    .line 391
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p3

    iget-boolean p3, p3, Lcom/hihonor/android/launcher/Launcher;->mWorkspaceLoading:Z

    if-nez p3, :cond_9

    .line 392
    invoke-virtual {p0, p1, p2, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addLastScreenFillColumn(JZ)V

    :cond_9
    iget-object p1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 396
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isHomeOnTop()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isNeedUpdateBackground()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 397
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->updateBackGroundBlur()V

    .line 399
    :cond_a
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setNeedUpdateBackground(Z)V

    :cond_b
    return-void
.end method

.method public addNewScreenByPlusScreen(Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 8

    if-eqz p1, :cond_9

    .line 1702
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->isPlusScreen()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    .line 1705
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1709
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 1713
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v1

    const/4 v3, 0x0

    .line 1715
    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/CellLayout;->setPlusScreen(Z)V

    .line 1716
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result v3

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    if-eqz v4, :cond_3

    .line 1718
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    .line 1720
    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeScreenData(Ljava/lang/Long;)V

    .line 1722
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->generateNewScreenId()J

    move-result-wide v4

    .line 1723
    sget-boolean v6, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z

    if-eqz v6, :cond_4

    .line 1724
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->isRightSecondScreenExistenceAbnormal()Z

    move-result v6

    if-eqz v6, :cond_4

    sget-wide v6, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mRightSecondScreenId:J

    cmp-long v6, v6, v4

    if-nez v6, :cond_4

    const-string v4, "Workspace "

    const-string/jumbo v5, "newScreenId == right second screen id"

    .line 1726
    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1727
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->generateNewScreenId()J

    move-result-wide v4

    .line 1729
    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v0, p1, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addScreenData(Ljava/lang/Long;Lcom/hihonor/android/launcher/CellLayout;I)V

    const/4 p1, 0x3

    .line 1730
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->updateAllCardStackBackgroundIfNeeded(I)V

    .line 1732
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getNormalScreenCount()I

    move-result p1

    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result v0

    if-ge p1, v0, :cond_5

    .line 1733
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreen(J)V

    goto :goto_1

    :cond_5
    const-wide/16 v3, -0xc9

    cmp-long p1, v1, v3

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    add-int/lit8 p1, p1, -0x1

    .line 1738
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->changeDefaultScreen(I)V

    goto :goto_0

    :cond_6
    iget p1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    .line 1740
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->changeDefaultScreen(I)V

    goto :goto_0

    :cond_7
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    if-eqz p1, :cond_8

    iget p1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    add-int/lit8 p1, p1, 0x1

    .line 1744
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->changeDefaultScreen(I)V

    .line 1748
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeSideScreens()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1750
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result p1

    .line 1749
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateWorkspaceScreenOrder(Landroid/content/Context;I)V

    :cond_9
    :goto_1
    return-void
.end method

.method public addNewScreenForBind(JIJ)V
    .locals 6

    .line 215
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Workspace "

    if-eqz v0, :cond_0

    .line 216
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Screen id "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " already exists! No need add for bind."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 219
    invoke-static {v0}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->from(Landroid/content/Context;)Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    move-result-object v0

    const v2, 0x7f0c02ba

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    const/4 v2, 0x1

    .line 220
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mState:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    .line 221
    sget-object v5, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-eq v4, v5, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isRightSecondScreen(J)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 224
    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 222
    :cond_2
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 226
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 227
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addNewScreenForBind screenId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    invoke-virtual {p0, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 230
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->setOperationalViewsRes()V

    const-wide/16 v3, -0xc9

    cmp-long v1, p1, v3

    if-eqz v1, :cond_3

    const-wide/16 v3, -0x12d

    cmp-long v1, p1, v3

    if-nez v1, :cond_4

    .line 233
    :cond_3
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/CellLayout;->setPlusScreen(Z)V

    .line 235
    :cond_4
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z

    if-eqz v1, :cond_5

    sget-wide v3, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mRightSecondScreenId:J

    cmp-long v1, p1, v3

    if-nez v1, :cond_5

    iput-object v0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mRightSecondScreenCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 241
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 242
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v1

    float-to-int v1, v1

    .line 244
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonMiddlePadding()F

    move-result v3

    float-to-int v3, v3

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/PagedView;->mIsRtl:Z

    if-eqz v4, :cond_7

    .line 246
    rem-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_6

    .line 247
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    add-int/2addr p3, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 248
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    .line 247
    invoke-virtual {v0, p3, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    .line 250
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr p3, v3

    .line 251
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    .line 250
    invoke-virtual {v0, p3, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    .line 254
    :cond_7
    rem-int/lit8 p3, p3, 0x2

    if-nez p3, :cond_8

    .line 255
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    add-int/2addr p3, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 256
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    .line 255
    invoke-virtual {v0, p3, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    .line 258
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr p3, v3

    .line 259
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    .line 258
    invoke-virtual {v0, p3, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    :goto_2
    cmp-long p1, p1, p4

    if-nez p1, :cond_9

    .line 264
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/CellLayout;->setLastScreenFillColumn(Z)V

    .line 265
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/CellLayout;->setRemovableBlankScreen(Z)V

    :cond_9
    const p1, 0x7f0901b7

    .line 268
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 269
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->reLayoutHomeImageView(Landroid/view/View;)V

    return-void
.end method

.method public addPlusScreen()V
    .locals 2

    .line 793
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isScreenAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, -0xc9

    .line 796
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreen(J)V

    const-wide/16 v0, -0x12d

    .line 797
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreen(J)V

    return-void
.end method

.method public addRightSecondScreen()V
    .locals 7

    .line 1329
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getAbnormal()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v0, v2, :cond_0

    sget-wide v2, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mRightSecondScreenId:J

    .line 1330
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeOneBlankScreen(Ljava/lang/Long;)Z

    const-wide/16 v2, -0x1

    sput-wide v2, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mRightSecondScreenId:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mRightSecondScreenCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1333
    invoke-static {v1}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->setAbnormal(Z)V

    .line 1334
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->removeRightSecondScreenId()V

    .line 1335
    invoke-static {v1}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putRightSecondScreenAbnormal(Z)V

    .line 1336
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putRightSecondScreenLoaded()V

    .line 1337
    invoke-static {v1}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->setRightSecondScreenRemoved(Z)V

    .line 1338
    invoke-static {v1}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->setIsPostService(Z)V

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->S_SCREEN_LOCK:Ljava/lang/Object;

    .line 1341
    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mRightSecondScreenCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v2, :cond_5

    .line 1344
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    .line 1345
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeOneBlankScreen(Ljava/lang/Long;)Z

    const-string v3, "Workspace "

    const-string/jumbo v4, "right second screen has parent"

    .line 1346
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1348
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v3

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    if-eqz v4, :cond_4

    .line 1349
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v4

    sget-wide v5, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mRightSecondScreenId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1350
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    if-nez v4, :cond_2

    .line 1352
    monitor-exit v0

    return-void

    .line 1354
    :cond_2
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v5

    if-nez v5, :cond_3

    .line 1355
    monitor-exit v0

    return-void

    .line 1357
    :cond_3
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/LauncherProvider;->generateNewScreenId()J

    move-result-wide v4

    sput-wide v4, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mRightSecondScreenId:J

    .line 1358
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putRightSecondScreenId(Ljava/lang/Long;)V

    .line 1360
    :cond_4
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/CellLayout;->setRemovableBlankScreen(Z)V

    sget-wide v4, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mRightSecondScreenId:J

    .line 1361
    invoke-virtual {p0, v2, v4, v5, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addWorkspaceScreen(Lcom/hihonor/android/launcher/CellLayout;JI)V

    .line 1362
    invoke-static {v1}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->setRightSecondScreenRemoved(Z)V

    .line 1363
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/RecommendCardManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->updateRightSecondScreenCard()V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    add-int/lit8 v1, v1, 0x1

    .line 1365
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCurrentPageWhenRSAbnormal(I)V

    .line 1368
    :cond_5
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public addScreenExceptDefault()V
    .locals 9

    const-string v0, "addScreenExceptDefault..."

    const-string v1, "Workspace "

    .line 552
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    .line 553
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndexAdaptRtl(I)J

    move-result-wide v2

    .line 554
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    .line 555
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    .line 556
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/CellLayout;

    .line 557
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v7, v7, v2

    if-nez v7, :cond_1

    .line 558
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->updateCurrentPageScroll()V

    goto :goto_0

    .line 561
    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    .line 562
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-nez v6, :cond_2

    const-string v5, "addScreenExceptDefault cellLayout is null!"

    .line 564
    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 567
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 568
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->updateCurrentPageScroll()V

    const-string v5, "addScreenExceptDefault cellLayout has parent!"

    .line 569
    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 572
    :cond_3
    invoke-virtual {p0, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-boolean v6, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    const/4 v8, 0x1

    if-eqz v6, :cond_4

    if-lt v7, v5, :cond_5

    :cond_4
    if-nez v6, :cond_6

    iget v6, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-gt v5, v6, :cond_6

    :cond_5
    iput-boolean v8, p0, Lcom/hihonor/android/launcher/PagedView;->mNeedUpdateScrollonLayout:Z

    iget v6, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    add-int/2addr v6, v8

    .line 575
    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCurrentScreen(I)V

    iget v6, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    iput v6, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    :cond_6
    iget-boolean v6, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    if-eqz v6, :cond_7

    if-lt v7, v5, :cond_8

    :cond_7
    if-nez v6, :cond_9

    iget v6, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    if-lt v6, v5, :cond_9

    :cond_8
    iget v5, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    add-int/2addr v5, v8

    iput v5, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    .line 584
    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "addScreenExceptDefault mDefaultScreenIndex == "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 585
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v5

    iput-object v5, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mNavigation:Lcom/hihonor/android/launcher/QuickNavigationView;

    if-eqz v5, :cond_0

    .line 587
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    .line 590
    :cond_a
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->updateLocationOfScreens()V

    return-void
.end method

.method public addWorkspaceScreen(Lcom/hihonor/android/launcher/CellLayout;JI)V
    .locals 7

    .line 808
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addWorkspaceScreen screenId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Workspace "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 812
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->checkScreenId(J)V

    .line 813
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 814
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Screen id "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " already exists!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 818
    :cond_1
    invoke-virtual {p0, p1, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const-wide/16 v0, -0xc9

    cmp-long v0, p2, v0

    const-wide/16 v1, -0x12d

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    cmp-long v4, p2, v1

    if-nez v4, :cond_2

    goto :goto_0

    .line 843
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getNormalScreenCount()I

    move-result v4

    sget v5, Lcom/hihonor/android/launcher/GridPagedWorkspace;->sMaxScreen:I

    if-ne v4, v5, :cond_3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isScreenAdded()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 844
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeSideScreens()V

    goto :goto_3

    :cond_3
    iget-boolean v4, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    if-eqz v4, :cond_8

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 846
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    sub-int/2addr v5, v3

    sub-int/2addr v5, p4

    if-lt v4, v5, :cond_8

    .line 847
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->updateLocationOfScreens()V

    goto :goto_3

    .line 820
    :cond_4
    :goto_0
    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/CellLayout;->setPlusScreen(Z)V

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    if-eqz v4, :cond_6

    cmp-long v4, p2, v1

    if-nez v4, :cond_7

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/PagedView;->mNeedUpdateScrollonLayout:Z

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    add-int/lit8 v5, v4, 0x1

    .line 825
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v6

    rem-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    move v4, v5

    .line 828
    :goto_1
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCurrentScreen(I)V

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    iput v4, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    goto :goto_2

    :cond_6
    if-nez v0, :cond_7

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/PagedView;->mNeedUpdateScrollonLayout:Z

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    add-int/2addr v4, v3

    .line 834
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCurrentScreen(I)V

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    iput v4, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    .line 838
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->updateLocationOfScreens()V

    .line 840
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getIsRecordering()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 841
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->hide()V

    :cond_8
    :goto_3
    iget-boolean v4, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    if-eqz v4, :cond_9

    iget v5, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    if-lt v5, p4, :cond_a

    :cond_9
    if-nez v4, :cond_b

    iget v4, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    if-lt v4, p4, :cond_b

    :cond_a
    iget v4, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    add-int/2addr v4, v3

    .line 853
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->changeDefaultScreen(I)V

    :cond_b
    iget-object v3, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 855
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v3

    iput-object v3, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mNavigation:Lcom/hihonor/android/launcher/QuickNavigationView;

    if-eqz v3, :cond_c

    .line 857
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 859
    :cond_c
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->setOperationalViewsRes()V

    .line 860
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getHomeIconView()Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    move-result-object v3

    .line 861
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->reLayoutHomeImageView(Landroid/view/View;)V

    .line 862
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {p0, v3, p1, p4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addScreenData(Ljava/lang/Long;Lcom/hihonor/android/launcher/CellLayout;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 863
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p4

    invoke-interface {p4}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result p4

    invoke-static {p1, p4}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateWorkspaceScreenOrder(Landroid/content/Context;I)V

    if-eqz v0, :cond_d

    cmp-long p1, p2, v1

    if-eqz p1, :cond_d

    const/4 p1, 0x3

    .line 866
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->updateAllCardStackBackgroundIfNeeded(I)V

    .line 867
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->reSetCellLayoutPadding()V

    :cond_d
    return-void
.end method

.method public changeDefaultScreen(I)V
    .locals 3

    iput p1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    const/4 v0, 0x0

    .line 960
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v1, :cond_0

    .line 961
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->isPlusScreen()Z

    move-result v1

    if-eqz v1, :cond_0

    if-lez p1, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    if-nez v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    if-eqz v1, :cond_3

    .line 967
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, p1, :cond_3

    .line 968
    invoke-direct {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->plusScreenNumInBgScreenOrder()I

    move-result v1

    .line 969
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 970
    iget-boolean v1, v1, Lcom/hihonor/android/launcher/Launcher;->mEnterEditModeFlag:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->isHomeLayoutSwitchMode()Z

    move-result v1

    if-nez v1, :cond_1

    .line 971
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result v1

    if-ge v2, v1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    move p1, v0

    .line 977
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " changeDefaultScreen tempDefault: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mDefaultPage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Workspace "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 979
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getHomePageKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Settings;->setDefaultDesktopLayoutCell(Ljava/lang/String;I)V

    .line 980
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, " launcher.Settings is null"

    .line 982
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 985
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Settings;->save()V

    return-void
.end method

.method public checkBlankScreenIds(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "Workspace "

    if-eqz p1, :cond_7

    .line 1438
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 1442
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 1446
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 1447
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v2

    .line 1448
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    .line 1449
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_6

    .line 1451
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    .line 1452
    invoke-interface {v2, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    const-wide/16 v8, -0xc9

    .line 1455
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-wide/16 v8, -0x12d

    .line 1456
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    add-int/lit8 v8, v3, -0x2

    .line 1459
    rem-int/lit8 v9, v7, 0x2

    if-eqz v9, :cond_2

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v8, v3, -0x1

    .line 1464
    rem-int/lit8 v9, v7, 0x2

    if-nez v9, :cond_2

    goto :goto_1

    .line 1466
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-gt v9, v7, :cond_4

    .line 1467
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "checkBlankScreenIds index out of bgScreenOrder size. bgScreenOrder = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " screenId = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " index = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1471
    :cond_4
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-direct {p0, p1, v7, v6, v8}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isNeedRemoveBlankScreen(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;I)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 1472
    invoke-interface {p1, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    return-void

    :cond_7
    :goto_3
    const-string p0, "checkBlankScreenIds blankScreenIds is null"

    .line 1439
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public checkLastPageIsNeedRemove()V
    .locals 9

    .line 2071
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    .line 2072
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-wide/16 v2, -0xc9

    .line 2074
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const-wide/16 v5, -0x12d

    if-eqz v4, :cond_0

    .line 2075
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v1, v1, -0x2

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 2082
    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    .line 2083
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2084
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->isLastScreenFillColumn()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildCount()I

    move-result v1

    if-nez v1, :cond_1

    .line 2085
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v1, v7, v2

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v5

    if-eqz v1, :cond_1

    .line 2086
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkLastPageIsNeedRemove screenId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " bgScreenOrder = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Workspace "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2087
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeOneBlankScreen(Ljava/lang/Long;)Z

    :cond_1
    return-void
.end method

.method public checkMagicCubeScreen()V
    .locals 5

    const-string v0, "Workspace "

    const-string v1, "checkMagicCubeScreen..."

    .line 650
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    .line 652
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 653
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 654
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout;

    .line 655
    instance-of v4, v3, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    .line 656
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->isMagicCubeScreen()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 657
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 661
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 662
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeMagicCubeScreenById(J)V

    goto :goto_1

    .line 664
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addScreenExceptDefault()V

    return-void
.end method

.method public checkPageParity()V
    .locals 3

    .line 675
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 678
    rem-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_1

    .line 679
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->updateCurrentPageScroll()V

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mNeedUpdateScrollonLayout:Z

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    if-eqz v2, :cond_2

    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    sub-int/2addr v0, v1

    .line 689
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCurrentScreen(I)V

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    .line 691
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->updateLocationOfScreens()V

    return-void
.end method

.method public checkSlideAnimation()V
    .locals 4

    .line 1170
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "Workspace "

    if-nez p0, :cond_0

    const-string p0, "launcher is null"

    .line 1172
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1175
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "workspace is null"

    .line 1177
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1180
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v2

    sget-object v3, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->NORMAL_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne v2, v3, :cond_4

    .line 1181
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    .line 1182
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    .line 1186
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getPageSlideAnimation()Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 1187
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Paged slide animation cancel"

    .line 1188
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 1189
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->cancel()V

    :cond_3
    return-void

    :cond_4
    :goto_0
    const-string/jumbo p0, "state is not normal"

    .line 1183
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public findAndRemoveBlankScreens()V
    .locals 7

    .line 1416
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1417
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 1419
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndex(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v3, :cond_1

    .line 1420
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildCount()I

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->isRemovableBlankScreen()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1421
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndex(I)J

    move-result-wide v3

    const-wide/16 v5, -0xc9

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1

    .line 1422
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndex(I)J

    move-result-wide v3

    const-wide/16 v5, -0x12d

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    goto :goto_1

    .line 1425
    :cond_0
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndex(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1428
    :cond_2
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->checkBlankScreenAndRemove(Ljava/util/List;)V

    return-void
.end method

.method public findRemoveOneBlankScreen(Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 1503
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildCount()I

    move-result v0

    if-nez v0, :cond_1

    .line 1504
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->isRemovableBlankScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1505
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v0

    const-wide/16 v2, -0xc9

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 1506
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v0

    const-wide/16 v2, -0x12d

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 1507
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1508
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->findAndRemoveBlankScreens()V

    goto :goto_0

    .line 1510
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeOneBlankScreen(Ljava/lang/Long;)Z

    .line 1512
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->updateCurrentPageScroll()V

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 1513
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->updateQuickNavigation(I)V

    :cond_1
    return-void
.end method

.method public getCurrentScreen()I
    .locals 0

    .line 1660
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p0

    return p0
.end method

.method public getDefaultScreenCellLayout()Lcom/hihonor/android/launcher/CellLayout;
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    .line 1692
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    return-object p0
.end method

.method public getFixAnimDuration()I
    .locals 0

    .line 0
    const/16 p0, 0xfa

    return p0
.end method

.method public getLeftOrRightCellLayoutForTwoColumn(Lcom/hihonor/android/launcher/CellLayout;)Lcom/hihonor/android/launcher/CellLayout;
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "Workspace "

    const-string p1, "getLeftOrRightCellLayoutForTwoColumn cellLayout is null."

    .line 2056
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 2059
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 2060
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    invoke-static {v1, v2, p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSecondColumn(JZ)Z

    move-result p1

    if-eqz p1, :cond_1

    add-int/lit8 v0, v0, -0x1

    .line 2061
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 2063
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    return-object p0
.end method

.method public getMagicCubeLeftOrRightViewForTwoColumn(Landroid/view/View;)Lcom/hihonor/android/launcher/CellLayout;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2101
    instance-of v0, p1, Lcom/hihonor/android/launcher/CellLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/hihonor/android/launcher/CellLayout;

    .line 2102
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide p0

    .line 2103
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    .line 2105
    rem-int/lit8 p1, p0, 0x2

    if-nez p1, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-ltz p0, :cond_2

    .line 2110
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p0, p1, :cond_1

    goto :goto_1

    .line 2113
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    .line 2114
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    return-object p0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public getNormalScreenCount()I
    .locals 4

    .line 1885
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    .line 1887
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isChildPlusScreen(I)Z

    move-result v2

    add-int/lit8 v3, v0, -0x1

    .line 1890
    invoke-direct {p0, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isChildPlusScreen(I)Z

    move-result p0

    if-eqz p0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    sub-int/2addr v0, v2

    .line 1893
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public getPageSnapFactorForSmartSlide()F
    .locals 0

    .line 1613
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getPageSnapFactorForSmartSlide()F

    move-result p0

    return p0
.end method

.method public getRightSecondScreenCellLayout()Lcom/hihonor/android/launcher/CellLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mRightSecondScreenCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    return-object p0
.end method

.method public getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;
    .locals 0

    .line 1815
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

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

    .line 1827
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int p1, v0, p1

    .line 1829
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndex(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    return-object p0
.end method

.method public getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J
    .locals 6

    const-wide/16 v0, -0x1

    if-nez p1, :cond_0

    return-wide v0

    .line 1798
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 1799
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1800
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 1801
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p1, :cond_1

    return-wide v2

    :cond_2
    return-wide v0
.end method

.method public getScreenIdByIndex(I)J
    .locals 0

    if-ltz p1, :cond_0

    .line 1849
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge p1, p0, :cond_0

    .line 1850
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

.method public getScreenIdByIndexAdaptRtl(I)J
    .locals 0

    .line 1862
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/CellLayout;

    .line 1863
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide p0

    return-wide p0
.end method

.method public getScreenIndexById(J)I
    .locals 1

    .line 1839
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public getSnapDuration(I)I
    .locals 1

    .line 0
    int-to-float v0, p1

    add-int/lit8 p1, p1, 0x1

    int-to-float p1, p1

    div-float/2addr v0, p1

    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->PAGE_SNAP_ANIMATION_DURATION:I

    int-to-float p0, p0

    mul-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method public getSnapDurationDelayed()I
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    .line 1641
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getSnapDurationDelayed(I)I

    move-result p0

    return p0
.end method

.method public getSnapDurationDelayed(I)I
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->PAGE_SNAP_ANIMATION_DURATION:I

    .line 1651
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getSnapDuration(I)I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mState:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    return-object p0
.end method

.method public isNeedUpdateBackground()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mIsNeedUpdateBackground:Z

    return p0
.end method

.method public isPlusScreen(Ljava/lang/Long;)Z
    .locals 4

    .line 1762
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, -0xc9

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/16 v0, -0x12d

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isRightSecondScreenAdded()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mRightSecondScreenCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isScreenAdded()Z
    .locals 2

    .line 923
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p0

    const-wide/16 v0, -0xc9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 924
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p0

    const-wide/16 v0, -0x12d

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public moveToDefaultScreen(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1553
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->moveToDefaultScreen(ZZ)V

    return-void
.end method

.method public moveToDefaultScreen(ZZ)V
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    .line 1563
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->moveToDefaultScreen(ZZI)V

    return-void
.end method

.method public moveToDefaultScreen(ZZI)V
    .locals 8

    .line 1574
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mTempTimeToDefScreen:J

    sub-long v2, v0, v2

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->PAGE_SNAP_ANIMATION_DURATION:I

    int-to-long v4, v4

    const-wide/16 v6, 0x64

    add-long/2addr v4, v6

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    return-void

    :cond_0
    iput-wide v0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mTempTimeToDefScreen:J

    .line 1579
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    rem-int/lit8 v0, p3, 0x2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    add-int/lit8 p3, p3, -0x1

    :cond_1
    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 1585
    invoke-direct {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getSnapDuration()I

    move-result p1

    invoke-virtual {p0, p3, p1}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(II)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 1587
    sget-object p2, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ZOOM_OUT_FOR_WORKSPACE:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/FixFPSScroller;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 1588
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/SmoothPagedView;->snapToPage(I)V

    .line 1590
    :goto_0
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->updateQuickNavigation(I)V

    goto :goto_1

    .line 1592
    :cond_3
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPage(I)V

    .line 1595
    :goto_1
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 1596
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_4
    return-void
.end method

.method public reLayoutHomeImageView(Landroid/view/View;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 880
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "Workspace "

    const-string/jumbo p1, "reLayoutHomeImageView, res is null."

    .line 882
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 885
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 886
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_2

    const v2, 0x7f0709d2

    .line 887
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v2, 0x7f0709d1

    .line 888
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_2
    const v2, 0x7f0704f5

    .line 890
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v3, 0x7f0704f4

    .line 891
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v2, v2

    iget v4, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mEditModeShrinkFactor:F

    div-float/2addr v2, v4

    float-to-int v2, v2

    .line 892
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v2, v3

    div-float/2addr v2, v4

    float-to-int v2, v2

    .line 893
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 895
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 896
    :cond_3
    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_4

    const v2, 0x7f07080d

    .line 897
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 898
    move-object v2, v1

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget p0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mEditModeShrinkFactor:F

    div-float/2addr v0, p0

    float-to-int p0, v0

    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 900
    :cond_4
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public reSetCellLayoutPadding()V
    .locals 2

    .line 738
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout(Lcom/hihonor/android/launcher/PagedView;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 739
    invoke-static {}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->inEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 740
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 741
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutEditModePadding()F

    move-result v0

    float-to-int v0, v0

    .line 742
    invoke-direct {p0, v1, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCellLayoutPadding(ZI)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 744
    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCellLayoutPadding(ZI)V

    goto :goto_0

    .line 747
    :cond_1
    invoke-direct {p0, v1, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCellLayoutPadding(ZI)V

    :goto_0
    return-void
.end method

.method public removeBlankScreens(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_7

    .line 997
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 1001
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isNeedSetCurrentPage(Ljava/util/List;)Z

    move-result v0

    .line 1002
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    .line 1003
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeOneBlankScreen(Ljava/lang/Long;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    const/4 p1, 0x3

    .line 1011
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->updateAllCardStackBackgroundIfNeeded(I)V

    .line 1013
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->reSetCellLayoutPadding()V

    .line 1014
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setPageInvisibleWhenRemoved()V

    .line 1016
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v0, :cond_5

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 1019
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPage(I)V

    .line 1021
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->checkLastPageIsNeedRemove()V

    const-wide/16 v2, 0x0

    .line 1022
    invoke-virtual {p0, v2, v3, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addLastScreenFillColumn(JZ)V

    goto :goto_2

    :cond_6
    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 1024
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPage(I)V

    .line 1026
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "removeBlankScreens mNextPage:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mCurrentPage:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Workspace "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public removeBlankScreensExceptMain()V
    .locals 9

    .line 1383
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1384
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 1385
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    .line 1388
    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    .line 1390
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndex(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v4, :cond_2

    .line 1391
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildCount()I

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/CellLayout;->isRemovableBlankScreen()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 1392
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndex(I)J

    move-result-wide v5

    const-wide/16 v7, -0xc9

    cmp-long v5, v5, v7

    if-eqz v5, :cond_2

    .line 1393
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndex(I)J

    move-result-wide v5

    const-wide/16 v7, -0x12d

    cmp-long v5, v5, v7

    if-eqz v5, :cond_2

    .line 1394
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getDefaultScreenCellLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v5

    if-ne v4, v5, :cond_1

    goto :goto_1

    .line 1397
    :cond_1
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndex(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1400
    :cond_3
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->checkBlankScreenAndRemove(Ljava/util/List;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public removeLastScreenFillColumn(Z)V
    .locals 5

    .line 1998
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2001
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 2002
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndex(I)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-nez v3, :cond_1

    return-void

    .line 2006
    :cond_1
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 2007
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->isLastScreenFillColumn()Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez p1, :cond_2

    .line 2008
    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    .line 2009
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/utils/TwoColumnLayoutUtils;->removeLastScreenFillColumnId()V

    .line 2010
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeOneBlankScreen(Ljava/lang/Long;)Z

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_4

    .line 2013
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2014
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void
.end method

.method public removeMagicCubeScreenById(J)V
    .locals 8

    .line 599
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    const-string v1, "Workspace "

    if-nez v0, :cond_0

    const-string/jumbo p0, "removeMagicCubeScreenById cellLayout is null!"

    .line 601
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 604
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->removeAllViewsInLayoutForGroup()V

    .line 605
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result v2

    .line 606
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 607
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    const-string/jumbo p0, "removeMagicCubeScreenById screenIndex == -1!"

    .line 609
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 612
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    .line 613
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 614
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "removeMagicCubeScreenById screenId == "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object v0

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-eqz v4, :cond_4

    if-eqz v0, :cond_2

    .line 617
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->getSystemScreenId()J

    move-result-wide v6

    cmp-long v4, p1, v6

    if-eqz v4, :cond_5

    :cond_2
    if-eqz v0, :cond_3

    .line 618
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->getSystemScreenIdFill()J

    move-result-wide v6

    cmp-long v4, p1, v6

    if-eqz v4, :cond_5

    :cond_3
    if-eqz v0, :cond_4

    .line 619
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->getRightPlusScreenIdFill()J

    move-result-wide v6

    cmp-long p1, p1, v6

    if-eqz p1, :cond_5

    :cond_4
    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    sub-int/2addr v3, v5

    if-ne p1, v3, :cond_b

    :cond_5
    iput-boolean v5, p0, Lcom/hihonor/android/launcher/PagedView;->mNeedUpdateScrollonLayout:Z

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    sub-int/2addr p1, v5

    .line 622
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCurrentScreen(I)V

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    goto :goto_0

    :cond_6
    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-eqz v4, :cond_9

    if-eqz v0, :cond_7

    .line 626
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->getLockScreenId()J

    move-result-wide v6

    cmp-long v4, p1, v6

    if-eqz v4, :cond_a

    :cond_7
    if-eqz v0, :cond_8

    .line 627
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->getLockScreenIdFill()J

    move-result-wide v6

    cmp-long v4, p1, v6

    if-eqz v4, :cond_a

    :cond_8
    if-eqz v0, :cond_9

    .line 628
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->getLeftPlusScreenIdFill()J

    move-result-wide v6

    cmp-long p1, p1, v6

    if-eqz p1, :cond_a

    :cond_9
    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    sub-int/2addr v3, v5

    if-ne p1, v3, :cond_b

    :cond_a
    iput-boolean v5, p0, Lcom/hihonor/android/launcher/PagedView;->mNeedUpdateScrollonLayout:Z

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    sub-int/2addr p1, v5

    .line 631
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCurrentScreen(I)V

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    :cond_b
    :goto_0
    iget p1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    if-lt p1, v2, :cond_c

    sub-int/2addr p1, v5

    iput p1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    .line 641
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "removeMagicCubeScreenById mDefaultScreenIndex == "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->updateLocationOfScreens()V

    return-void
.end method

.method public removeOneBlankScreen(Ljava/lang/Long;)Z
    .locals 7

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 1070
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->hasNotMoreScreen()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    .line 1074
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->reCalculateDefaultScreen(J)V

    .line 1075
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1076
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->isRemovableBlankScreen()Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    .line 1079
    :cond_2
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isNeedRemoveForTwoColumn(Ljava/lang/Long;)Z

    move-result v2

    if-nez v2, :cond_3

    return v0

    :cond_3
    const-string v2, "Workspace "

    const/4 v3, -0x1

    if-eqz v1, :cond_5

    .line 1084
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->switchDismissAnimIsRunning()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "SwitchDismissAnim is running delayed removeView"

    .line 1085
    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1086
    new-instance v4, Lcom/hihonor/android/launcher/GridPagedWorkspace$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/GridPagedWorkspace;Lcom/hihonor/android/launcher/CellLayout;)V

    const-wide/16 v5, 0x12c

    invoke-virtual {p0, v4, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 1088
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    .line 1089
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    :goto_0
    move v4, v3

    .line 1092
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "removeBlankScreens deleteIndex:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", mNextPage:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", mCurrentPage:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 1095
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeScreenData(Ljava/lang/Long;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1096
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v1

    invoke-interface {v1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v1

    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateWorkspaceScreenOrder(Landroid/content/Context;I)V

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    if-eq p1, v3, :cond_7

    if-lez p1, :cond_6

    if-le p1, v4, :cond_6

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    :cond_6
    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    .line 1101
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPageDirectly(I)V

    goto :goto_3

    :cond_7
    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-lez p1, :cond_9

    if-le p1, v4, :cond_9

    add-int/lit8 v1, p1, -0x1

    .line 1105
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/PagedView;->mIsRtl:Z

    if-eqz v2, :cond_8

    rem-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    move p1, v1

    .line 1108
    :goto_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPageDirectly(I)V

    :cond_9
    :goto_3
    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-lez p1, :cond_b

    .line 1111
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt p1, v1, :cond_b

    .line 1112
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    sub-int/2addr p1, v0

    .line 1113
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v1

    if-eqz v1, :cond_a

    rem-int/lit8 p1, p1, 0x2

    if-ne p1, v0, :cond_a

    .line 1114
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPageDirectly(I)V

    goto :goto_4

    .line 1116
    :cond_a
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPageDirectly(I)V

    :cond_b
    :goto_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1119
    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 1120
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getDefaultScreenCellLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 1122
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->updateHomeImageView(Z)V

    .line 1126
    :cond_c
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isHomeOnTop()Z

    move-result p0

    if-eqz p0, :cond_d

    .line 1127
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->updateBackGroundBlur()V

    :cond_d
    return v0
.end method

.method public removeScreenData(Ljava/lang/Long;)V
    .locals 2

    .line 1150
    invoke-static {p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->removeScreenData(Ljava/lang/Long;)V

    .line 1151
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->checkSlideAnimation()V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    if-eqz v0, :cond_0

    .line 1153
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isPlusScreen(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    .line 1154
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->changeDefaultScreen(I)V

    .line 1156
    :cond_0
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z

    if-eqz p0, :cond_1

    .line 1157
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getRightSecondScreenId()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_1

    .line 1158
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getAbnormal()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "Workspace "

    const-string/jumbo p1, "remove right second screen info"

    .line 1159
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, -0x1

    .line 1160
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setRightSecondScreenId(J)V

    .line 1161
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->removeRightSecondScreenId()V

    .line 1162
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/RecommendCardManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->clearRenderCardsInfo()V

    :cond_1
    return-void
.end method

.method public removeScreenExceptDefault()V
    .locals 10

    iget v0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    .line 488
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndexAdaptRtl(I)J

    move-result-wide v0

    .line 489
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v2

    .line 491
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x2

    if-ne v3, v5, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_2

    .line 495
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    .line 496
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout;

    .line 497
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMagicCubeLeftOrRightViewForTwoColumn(Landroid/view/View;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v5

    .line 501
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    .line 502
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v7, v7, v0

    if-nez v7, :cond_3

    goto :goto_1

    .line 505
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v7, :cond_4

    goto :goto_1

    .line 509
    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    if-nez v8, :cond_5

    goto :goto_1

    :cond_5
    if-ne v7, v3, :cond_6

    iget v6, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-lez v6, :cond_2

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/PagedView;->mNeedUpdateScrollonLayout:Z

    add-int/lit8 v6, v6, -0x1

    .line 516
    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCurrentScreen(I)V

    iget v6, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    iput v6, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    goto :goto_1

    .line 521
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {p0, v8, v9}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result v6

    const/4 v8, -0x1

    if-ne v6, v8, :cond_7

    goto :goto_1

    .line 525
    :cond_7
    invoke-virtual {v7, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v8, 0x3f800000    # 1.0f

    .line 526
    invoke-virtual {v7, v8}, Lcom/hihonor/android/launcher/CellLayout;->setFastBackgroundAlpha(F)V

    .line 527
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/CellLayout;->clearDraggingNormalBg()V

    .line 528
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget v7, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-gt v6, v7, :cond_8

    if-lez v7, :cond_8

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/PagedView;->mNeedUpdateScrollonLayout:Z

    add-int/lit8 v7, v7, -0x1

    .line 531
    invoke-virtual {p0, v7}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCurrentScreen(I)V

    iget v7, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    iput v7, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    :cond_8
    iget v7, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    if-lez v7, :cond_9

    if-lt v7, v6, :cond_9

    add-int/lit8 v7, v7, -0x1

    iput v7, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    .line 539
    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "removeScreenExceptDefault mDefaultScreenIndex == "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Workspace "

    invoke-static {v7, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 541
    :cond_a
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->updateLocationOfScreens()V

    :cond_b
    :goto_2
    return-void
.end method

.method public removeSideRightSecondScreen()V
    .locals 5

    sget-object v0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->S_SCREEN_LOCK:Ljava/lang/Object;

    .line 1308
    monitor-enter v0

    :try_start_0
    sget-wide v1, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mRightSecondScreenId:J

    .line 1309
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mRightSecondScreenCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 1312
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v4

    sub-int/2addr v4, v3

    if-ne v2, v4, :cond_0

    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    sub-int/2addr v2, v3

    .line 1313
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPage(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1315
    :cond_0
    :goto_0
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/CellLayout;->setRemovableBlankScreen(Z)V

    .line 1316
    invoke-static {v3}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->setRightSecondScreenRemoved(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mRightSecondScreenCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1317
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeOneBlankScreen(Ljava/lang/Long;)Z

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 1319
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCurrentPageWhenRSAbnormal(I)V

    .line 1322
    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public removeSideScreens()V
    .locals 7

    sget-object v0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->S_SCREEN_LOCK:Ljava/lang/Object;

    .line 1197
    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 1199
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/hihonor/android/launcher/CellLayout;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    .line 1200
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v4

    if-eqz v1, :cond_2

    .line 1201
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->isPlusScreen()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 1202
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1203
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->invalidateCachedOffsets()V

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/PagedView;->mNeedUpdateScrollonLayout:Z

    .line 1205
    invoke-direct {p0, v4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->updateCurrentPageAfterLeftPlusScreenIsRemoved(I)V

    iget v1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    if-lez v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    .line 1206
    :cond_1
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->changeDefaultScreen(I)V

    .line 1208
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v1

    const-wide/16 v4, -0xc9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    if-eqz v1, :cond_3

    .line 1211
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    check-cast v1, Lcom/hihonor/android/launcher/CellLayout;

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    goto :goto_2

    .line 1212
    :goto_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v2

    if-eqz v1, :cond_7

    .line 1213
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->isPlusScreen()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 1214
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isWisdomLayoutMode()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1215
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->updateCurrentPageBeforeRightPlusScreenIsRemoved(I)V

    goto :goto_4

    :cond_4
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    if-nez v2, :cond_5

    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 1217
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v3

    if-ne v2, v4, :cond_6

    :cond_5
    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    sub-int/2addr v2, v3

    .line 1218
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPage(I)V

    .line 1221
    :cond_6
    :goto_4
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1222
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->invalidateCachedOffsets()V

    .line 1224
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v1

    const-wide/16 v2, -0x12d

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1225
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1228
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->updateLocationOfScreens()V

    .line 1229
    monitor-exit v0

    return-void

    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setCurrentScreen(I)V
    .locals 1

    .line 1670
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPageDirectly(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1671
    instance-of v0, p0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v0, :cond_0

    .line 1672
    check-cast p0, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HnLauncher;->refreshQuickNavView(I)V

    :cond_0
    return-void
.end method

.method public setDefaultPage(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    return-void
.end method

.method public setNeedUpdateBackground(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mIsNeedUpdateBackground:Z

    return-void
.end method

.method public setPageInvisibleWhenRemoved()V
    .locals 0

    .line 0
    return-void
.end method

.method public showTwoColumnLargeBackground(Z)V
    .locals 4

    .line 720
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 722
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v2

    .line 723
    instance-of v3, v2, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    if-eqz p1, :cond_0

    .line 725
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->setTwoColumnLargeBg()V

    goto :goto_1

    .line 727
    :cond_0
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->setTwoColumnDefaultBg()V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public snapToScreen(I)V
    .locals 0

    .line 1523
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/SmoothPagedView;->snapToPage(I)V

    return-void
.end method

.method public snapToScreen(II)V
    .locals 0

    .line 1533
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(II)V

    return-void
.end method

.method public snapToScreen(IIZ)V
    .locals 0

    .line 1544
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(IIZ)V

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

.method public updateDefaultScreen()V
    .locals 2

    iget-wide v0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mTempDefaultPageId:J

    .line 949
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->changeDefaultScreen(I)V

    return-void
.end method

.method public updateHomeImageAlpha(F)V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mDefaultScreenIndex:I

    .line 700
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndexAdaptRtl(I)J

    move-result-wide v0

    .line 701
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    const-string v0, "Workspace "

    if-nez p0, :cond_0

    const-string/jumbo p0, "updateHomeImageAlpha default cellLayout is null!"

    .line 703
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 706
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getHomeIconView()Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "updateHomeImageAlpha homeImage is null!"

    .line 708
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 711
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public updateLocationOfScreens()V
    .locals 4

    .line 1680
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 1681
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 1682
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    .line 1683
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public updateQuickNavigation(I)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1606
    instance-of v0, p0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v0, :cond_0

    .line 1607
    check-cast p0, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HnLauncher;->refreshQuickNavView(I)V

    :cond_0
    return-void
.end method
