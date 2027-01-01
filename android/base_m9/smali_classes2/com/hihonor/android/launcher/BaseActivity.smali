.class public abstract Lcom/hihonor/android/launcher/BaseActivity;
.super Landroid/app/Activity;
.source "BaseActivity.java"

# interfaces
.implements Lcom/hihonor/android/launcher/views/ActivityContext;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/BaseActivity$MultiWindowModeChangedListener;,
        Lcom/hihonor/android/launcher/BaseActivity$InvisibilityFlags;
    }
.end annotation


# static fields
.field public static final ACTIVITY_STATE_DEFERRED_RESUMED:I = 0x4

.field public static final ACTIVITY_STATE_RESUMED:I = 0x2

.field public static final ACTIVITY_STATE_STARTED:I = 0x1

.field public static final ACTIVITY_STATE_TRANSITION_ACTIVE:I = 0x40

.field public static final ACTIVITY_STATE_USER_ACTIVE:I = 0x10

.field public static final ACTIVITY_STATE_USER_WILL_BE_ACTIVE:I = 0x20

.field public static final ACTIVITY_STATE_WINDOW_FOCUSED:I = 0x8

.field public static final INVISIBLE_ALL:I = 0x3

.field public static final INVISIBLE_BY_APP_TRANSITIONS:I = 0x2

.field public static final INVISIBLE_BY_STATE_HANDLER:I = 0x1

.field public static final PENDING_INVISIBLE_BY_WALLPAPER_ANIMATION:I = 0x8

.field public static final STATE_HANDLER_INVISIBILITY_FLAGS:I = 0x9

.field public static final SYSTEMUI_HW_NAVI_BAR:Z

.field private static final TAG:Ljava/lang/String; = "BaseActivity"

.field public static sNavigationBarSize:I

.field static sStatusBarHeight:I


# instance fields
.field protected mActivityFlags:I

.field private mAlreadyResumed:Z

.field protected mDeviceProfile:Lcom/hihonor/android/launcher/DeviceProfile;

.field private final mDpChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/DeviceProfile$OnDeviceProfileChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private mForceInvisible:I
    .annotation build Lcom/hihonor/android/launcher/BaseActivity$InvisibilityFlags;
    .end annotation
.end field

.field private final mMultiWindowModeChangedListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/BaseActivity$MultiWindowModeChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field protected mStableDeviceProfile:Lcom/hihonor/android/launcher/DeviceProfile;

.field protected mSystemUiController:Lcom/android/launcher3/util/SystemUiController;

.field private final mViewCache:Lcom/hihonor/android/launcher/utils/ViewCache;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "msc.config.navigationbar"

    const/4 v1, 0x1

    .line 79
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/BaseActivity;->SYSTEMUI_HW_NAVI_BAR:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 45
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 137
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mDpChangeListeners:Ljava/util/List;

    .line 140
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mMultiWindowModeChangedListeners:Ljava/util/ArrayList;

    .line 150
    new-instance v0, Lcom/hihonor/android/launcher/utils/ViewCache;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/utils/ViewCache;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mViewCache:Lcom/hihonor/android/launcher/utils/ViewCache;

    return-void
.end method

.method public static calcNavigationBarSize(Landroid/content/Context;)V
    .locals 2

    .line 207
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 208
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isNormalLand()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "navigation_bar_width"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "navigation_bar_height"

    :goto_0
    const-string v1, "dimen"

    .line 211
    invoke-static {p0, v1, v0}, Lcom/hihonor/android/launcher/LauncherHelper;->getSystemDimens(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    sget v0, Lcom/hihonor/android/launcher/BaseActivity;->sNavigationBarSize:I

    const-string v1, "BaseActivity"

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "calcNavigationBarSize. readed a illegal value"

    .line 217
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    sput p0, Lcom/hihonor/android/launcher/BaseActivity;->sNavigationBarSize:I

    .line 215
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "calcNavigationBarSize. readed:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/hihonor/android/launcher/BaseActivity;->sNavigationBarSize:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static calcStatusBarHeight(Landroid/content/Context;)V
    .locals 2

    const-string v0, "dimen"

    const-string/jumbo v1, "status_bar_height"

    .line 188
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/LauncherHelper;->getSystemDimens(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/BaseActivity;->sStatusBarHeight:I

    return-void
.end method

.method public static fromContext(Landroid/content/Context;)Lcom/hihonor/android/launcher/BaseActivity;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/hihonor/android/launcher/BaseActivity;",
            ">(",
            "Landroid/content/Context;",
            ")TT;"
        }
    .end annotation

    .line 163
    instance-of v0, p0, Lcom/hihonor/android/launcher/BaseActivity;

    if-eqz v0, :cond_0

    .line 164
    check-cast p0, Lcom/hihonor/android/launcher/BaseActivity;

    return-object p0

    .line 165
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    .line 166
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/hihonor/android/launcher/BaseActivity;

    move-result-object p0

    return-object p0

    .line 168
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot find BaseActivity in parent tree"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getNavigationBarSize()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/BaseActivity;->sNavigationBarSize:I

    return v0
.end method

.method public static getStatusBarHeight()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/BaseActivity;->sStatusBarHeight:I

    return v0
.end method


# virtual methods
.method public addActivityFlags(I)V
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mActivityFlags:I

    or-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mActivityFlags:I

    .line 375
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BaseActivity;->onActivityFlagsChanged(I)V

    return-void
.end method

.method public addForceInvisibleFlag(I)V
    .locals 1
    .param p1    # I
        .annotation build Lcom/hihonor/android/launcher/BaseActivity$InvisibilityFlags;
        .end annotation
    .end param

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mForceInvisible:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/BaseActivity;->mForceInvisible:I

    return-void
.end method

.method public addMultiWindowModeChangedListener(Lcom/hihonor/android/launcher/BaseActivity$MultiWindowModeChangedListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mMultiWindowModeChangedListeners:Ljava/util/ArrayList;

    .line 627
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnDeviceProfileChangeListener(Lcom/hihonor/android/launcher/DeviceProfile$OnDeviceProfileChangeListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mDpChangeListeners:Ljava/util/List;

    .line 282
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clearForceInvisibleFlag(I)V
    .locals 1
    .param p1    # I
        .annotation build Lcom/hihonor/android/launcher/BaseActivity$InvisibilityFlags;
        .end annotation
    .end param

    iget v0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mForceInvisible:I

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/BaseActivity;->mForceInvisible:I

    if-eqz p1, :cond_0

    .line 477
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "clearForceInvisibleFlag mForceInvisible = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mForceInvisible:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BaseActivity"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public dispatchDeviceProfileChanged()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mDpChangeListeners:Ljava/util/List;

    .line 298
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/BaseActivity;->mDpChangeListeners:Ljava/util/List;

    .line 299
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/DeviceProfile$OnDeviceProfileChangeListener;

    iget-object v3, p0, Lcom/hihonor/android/launcher/BaseActivity;->mDeviceProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    invoke-interface {v2, v3}, Lcom/hihonor/android/launcher/DeviceProfile$OnDeviceProfileChangeListener;->onDeviceProfileChanged(Lcom/hihonor/android/launcher/DeviceProfile;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 302
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v0

    float-to-int v0, v0

    .line 303
    sget-object v1, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0, v0}, Lcom/android/quickstep/SystemUiProxy;->setLauncherAppIconSize(I)V

    return-void
.end method

.method public dumpMisc(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/PrintWriter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p2, :cond_0

    const-string p0, "BaseActivity"

    const-string p1, "dumpMisc writer is null"

    .line 646
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 649
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tdeviceProfile isTransposed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->isVerticalBarLayout()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 650
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\torientation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 651
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tmSystemUiController = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/BaseActivity;->mSystemUiController:Lcom/android/launcher3/util/SystemUiController;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 652
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tmActivityFlags = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/BaseActivity;->mActivityFlags:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 653
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\tmForceInvisible = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mForceInvisible:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public exitOverView()V
    .locals 0

    .line 0
    return-void
.end method

.method public getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getActivityFlags()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mActivityFlags:I

    return p0
.end method

.method public abstract getActivityLaunchOptions(Landroid/view/View;)Landroid/app/ActivityOptions;
.end method

.method public getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mDeviceProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    return-object p0
.end method

.method public getDisplayId()I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 670
    invoke-static {p0}, Lcom/hihonor/android/launcher/BaseActivity$$ExternalSyntheticApiModelOutline0;->m(Lcom/hihonor/android/launcher/BaseActivity;)Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 672
    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public abstract getEditOverviewPanel()Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getRecentClearView()Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getRecentHandoffTipsView()Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getRecentOverviewPanel()Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getRootView()Landroid/view/View;
.end method

.method public getSystemUiController()Lcom/android/launcher3/util/SystemUiController;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mSystemUiController:Lcom/android/launcher3/util/SystemUiController;

    if-nez v0, :cond_0

    .line 573
    new-instance v0, Lcom/android/launcher3/util/SystemUiController;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/SystemUiController;-><init>(Landroid/view/Window;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mSystemUiController:Lcom/android/launcher3/util/SystemUiController;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mSystemUiController:Lcom/android/launcher3/util/SystemUiController;

    return-object p0
.end method

.method public getViewCache()Lcom/hihonor/android/launcher/utils/ViewCache;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mViewCache:Lcom/hihonor/android/launcher/utils/ViewCache;

    return-object p0
.end method

.method public hasBeenResumed()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mActivityFlags:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isAlreadyResumed()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mAlreadyResumed:Z

    return p0
.end method

.method public isForceInvisible()Z
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mForceInvisible:I

    if-eqz v0, :cond_0

    .line 488
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isForceInvisible mForceInvisible = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/BaseActivity;->mForceInvisible:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseActivity"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mForceInvisible:I

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isInMultiWindowModeCompat()Z
    .locals 1

    .line 454
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->ATLEAST_NOUGAT:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isPaused()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mActivityFlags:I

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isStarted()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mActivityFlags:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isStoped()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mActivityFlags:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isUserActive()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mActivityFlags:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onActivityFlagsChanged(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 658
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    .line 620
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/BaseActivity;->mMultiWindowModeChangedListeners:Ljava/util/ArrayList;

    .line 621
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mMultiWindowModeChangedListeners:Ljava/util/ArrayList;

    .line 622
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/BaseActivity$MultiWindowModeChangedListener;

    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/BaseActivity$MultiWindowModeChangedListener;->onMultiWindowModeChanged(Z)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mAlreadyResumed:Z

    .line 337
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->setPaused()V

    .line 339
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mAlreadyResumed:Z

    .line 317
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->setResumed()V

    .line 319
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 320
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/util/SystemUiController;->dumpStat()V

    return-void
.end method

.method public onStart()V
    .locals 1

    const/4 v0, 0x1

    .line 309
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BaseActivity;->addActivityFlags(I)V

    .line 310
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mAlreadyResumed:Z

    const/16 v1, 0x11

    .line 327
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/BaseActivity;->removeActivityFlags(I)V

    iput v0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mForceInvisible:I

    .line 330
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 385
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 386
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->onWindowFocusChanged(Z)V

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    .line 388
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BaseActivity;->addActivityFlags(I)V

    goto :goto_0

    .line 390
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BaseActivity;->removeActivityFlags(I)V

    :goto_0
    return-void
.end method

.method public removeActivityFlags(I)V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mActivityFlags:I

    not-int v1, p1

    and-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mActivityFlags:I

    .line 380
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BaseActivity;->onActivityFlagsChanged(I)V

    return-void
.end method

.method public removeMultiWindowModeChangedListener(Lcom/hihonor/android/launcher/BaseActivity$MultiWindowModeChangedListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mMultiWindowModeChangedListeners:Ljava/util/ArrayList;

    .line 631
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeOnDeviceProfileChangeListener(Lcom/hihonor/android/launcher/DeviceProfile$OnDeviceProfileChangeListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mDpChangeListeners:Ljava/util/List;

    .line 291
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public resetForceInvisible()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/BaseActivity;->mForceInvisible:I

    return-void
.end method

.method public setHnFlags(Landroid/view/Window;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 507
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    .line 508
    new-instance p1, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;

    invoke-direct {p1, p0}, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;-><init>(Landroid/view/WindowManager$LayoutParams;)V

    .line 509
    invoke-virtual {p1, p2}, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;->addHnPrivateFlags(I)V

    return-void
.end method

.method public setNavgBarColorAndHwFlag(Landroid/view/Window;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 521
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/FeatureUtil;->isSupportImmersive()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 522
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/BaseActivity;->setHnFlags(Landroid/view/Window;I)V

    .line 523
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f06027e

    .line 525
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const v1, 0x205007c

    .line 527
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "BaseActivity"

    const-string v1, " not find NavgBarColor Resources"

    .line 529
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_1
    return-void
.end method

.method public setPaused()V
    .locals 1

    const/4 v0, 0x6

    .line 361
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BaseActivity;->removeActivityFlags(I)V

    return-void
.end method

.method public setRequestedOrientation(I)V
    .locals 3

    .line 580
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    const-string v1, "BaseActivity"

    if-ne v0, p1, :cond_0

    .line 581
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " setRequestedOrientation equals current orientation:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 585
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    .line 586
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setRequestedOrientation orientation:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public setRequestedOrientationForce(I)V
    .locals 2

    .line 597
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " setRequestedOrientationForce. orientation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseActivity"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    invoke-super {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public setResumed()V
    .locals 1

    const/16 v0, 0x12

    .line 368
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BaseActivity;->addActivityFlags(I)V

    const/16 v0, 0x20

    .line 369
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BaseActivity;->removeActivityFlags(I)V

    return-void
.end method

.method public setWindowNoLimitsFlag(Z)V
    .locals 1

    .line 541
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 v0, 0x200

    if-eqz p1, :cond_0

    .line 543
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    .line 545
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    :goto_0
    return-void
.end method

.method public updateNaviBarTranslucentFlag()V
    .locals 2

    .line 553
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 554
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/BaseActivity;->setWindowNoLimitsFlag(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 556
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BaseActivity;->setWindowNoLimitsFlag(Z)V

    .line 560
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isImmersionType()Z

    move-result v0

    if-nez v0, :cond_1

    .line 562
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    sget-boolean v0, Lcom/hihonor/android/launcher/BaseActivity;->SYSTEMUI_HW_NAVI_BAR:Z

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/Utilities;->setNavigationbarTranslucent(Landroid/view/Window;ZZ)V

    :cond_1
    return-void
.end method
