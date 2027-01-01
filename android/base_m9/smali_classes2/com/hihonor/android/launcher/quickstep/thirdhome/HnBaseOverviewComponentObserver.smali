.class public Lcom/hihonor/android/launcher/quickstep/thirdhome/HnBaseOverviewComponentObserver;
.super Ljava/lang/Object;
.source "HnBaseOverviewComponentObserver.java"


# instance fields
.field protected mIsEduMode:Z

.field protected mIsKidsMode:Z

.field protected mIsPowerSaveMode:Z

.field protected mIsStreetMode:Z

.field protected mIsVdriveMode:Z

.field protected misInPrivacyMoment:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/HnBaseOverviewComponentObserver;->mIsPowerSaveMode:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/HnBaseOverviewComponentObserver;->mIsVdriveMode:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/HnBaseOverviewComponentObserver;->mIsStreetMode:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/HnBaseOverviewComponentObserver;->mIsKidsMode:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/HnBaseOverviewComponentObserver;->mIsEduMode:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/HnBaseOverviewComponentObserver;->misInPrivacyMoment:Z

    return-void
.end method

.method private isInPrivacyMoment()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/HnBaseOverviewComponentObserver;->misInPrivacyMoment:Z

    return p0
.end method

.method private isKidsMode()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/HnBaseOverviewComponentObserver;->mIsKidsMode:Z

    return p0
.end method

.method private isPowerSaveMode()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/HnBaseOverviewComponentObserver;->mIsPowerSaveMode:Z

    return p0
.end method

.method private isStreetMode()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/HnBaseOverviewComponentObserver;->mIsStreetMode:Z

    return p0
.end method

.method private isVdriveMode()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/HnBaseOverviewComponentObserver;->mIsVdriveMode:Z

    return p0
.end method


# virtual methods
.method public isEduMode()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/HnBaseOverviewComponentObserver;->mIsEduMode:Z

    return p0
.end method

.method public isSpecialLauncher()Z
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/thirdhome/HnBaseOverviewComponentObserver;->isPowerSaveMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/thirdhome/HnBaseOverviewComponentObserver;->isVdriveMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/thirdhome/HnBaseOverviewComponentObserver;->isKidsMode()Z

    move-result v0

    if-nez v0, :cond_1

    .line 17
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/thirdhome/HnBaseOverviewComponentObserver;->isInPrivacyMoment()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/thirdhome/HnBaseOverviewComponentObserver;->isStreetMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/thirdhome/HnBaseOverviewComponentObserver;->isEduMode()Z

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

.method public update(Landroid/content/ComponentName;)V
    .locals 1

    .line 63
    sget-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->KIDS_MODE_COMPONENT:Landroid/content/ComponentName;

    invoke-virtual {v0, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/HnBaseOverviewComponentObserver;->mIsKidsMode:Z

    .line 64
    sget-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->EDU_MODE_COMPONENT:Landroid/content/ComponentName;

    invoke-virtual {v0, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/HnBaseOverviewComponentObserver;->mIsEduMode:Z

    .line 65
    sget-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->PRIVACY_MOMENT_COMPONENT:Landroid/content/ComponentName;

    invoke-virtual {v0, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/HnBaseOverviewComponentObserver;->misInPrivacyMoment:Z

    return-void
.end method
