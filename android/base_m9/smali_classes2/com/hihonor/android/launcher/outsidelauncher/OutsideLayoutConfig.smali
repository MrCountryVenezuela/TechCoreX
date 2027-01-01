.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;
.super Ljava/lang/Object;
.source "OutsideLayoutConfig.java"


# static fields
.field public static OUTSIDE_WIDGET_DEFAULT_COUNT:I = 0x8

.field public static OUTSIDE_WIDGET_MAX_COUNT:I = 0xf


# instance fields
.field public mCellNumX:I

.field public mCellNumY:I

.field public mDisplayInfo:Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

.field public mSystemViewLayout:Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->mDisplayInfo:Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    .line 40
    new-instance v0, Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->mSystemViewLayout:Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;

    return-void
.end method


# virtual methods
.method public buildCellNum(II)Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->mCellNumX:I

    iput p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->mCellNumY:I

    return-object p0
.end method

.method public buildDisplayInfo(II)Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->mDisplayInfo:Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    .line 58
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->setScreenWidth(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->mDisplayInfo:Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    .line 59
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->setScreenHeight(I)V

    return-object p0
.end method

.method public getCellNumX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->mCellNumX:I

    return p0
.end method

.method public getCellNumY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->mCellNumY:I

    return p0
.end method

.method public getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->mDisplayInfo:Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    return-object p0
.end method

.method public getSystemViewLayout()Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->mSystemViewLayout:Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;

    return-object p0
.end method
