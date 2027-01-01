.class public Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;
.super Ljava/lang/Object;
.source "TalkBackUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$CallBack;
    }
.end annotation


# static fields
.field public static sRequestCounts:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static synthetic $r8$lambda$Ydan5iY-t3nRueD7QbT2eedR7Ls(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->lambda$sendAccessibilityEvent$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$g1QWor5J_Bd1TT4Dq3DPo4UfxZg(Landroid/view/View;Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$CallBack;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->lambda$handleAccessibilityFocusedEvent$0(Landroid/view/View;Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$CallBack;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 44
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->sRequestCounts:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static getQuantityArray(Landroid/content/Context;II)[Ljava/lang/String;
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz p0, :cond_1

    if-ltz p1, :cond_1

    if-gez p2, :cond_0

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x1

    add-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100009

    invoke-virtual {v1, v4, p2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    add-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v1, 0x7f100008

    invoke-virtual {p0, v1, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v2

    return-object v0

    .line 60
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getQuantityArray x:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " y: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TalkBackUtils "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static handleAccessibilityFocusedEvent(Landroid/view/View;Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$CallBack;)V
    .locals 3

    .line 113
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 118
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$$ExternalSyntheticLambda1;-><init>(Landroid/view/View;Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$CallBack;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 114
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handling accessibility hover event of view is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TalkBackUtils "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static handleAccessibilityHoverEvent(Landroid/view/View;)V
    .locals 3

    .line 94
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 98
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$1;-><init>(Landroid/view/View;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 95
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handling accessibility hover event of view is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TalkBackUtils "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static isAccessibilityEnabled()Z
    .locals 3

    .line 168
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "TalkBackUtils "

    const-string v2, "isAccessibilityEnabled, launcherApplication is null"

    .line 170
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 173
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getAccessibilityManager()Landroid/view/accessibility/AccessibilityManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 174
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static isOtherTalkbackEnabled()Z
    .locals 1

    .line 155
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 157
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getIsAccessibilityEnable()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isScreenReaderEnabled()Z
    .locals 3

    .line 148
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 150
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "accessibility_screenreader_enabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v2, v1

    :cond_0
    return v2
.end method

.method public static isTalkbackEnabled()Z
    .locals 1

    .line 139
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isScreenReaderEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isOtherTalkbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isValidArray([Ljava/lang/String;)Z
    .locals 3

    .line 77
    array-length v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    .line 80
    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_2

    .line 81
    aget-object v2, p0, v0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic lambda$handleAccessibilityFocusedEvent$0(Landroid/view/View;Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$CallBack;)V
    .locals 2

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->sRequestCounts:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->sRequestCounts:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 121
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/16 v0, 0x8

    .line 122
    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 123
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->handleAccessibilityFocusedEvent(Landroid/view/View;Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$CallBack;)V

    goto :goto_0

    .line 125
    :cond_0
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object p0, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->sRequestCounts:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p1, :cond_1

    .line 127
    invoke-interface {p1}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$CallBack;->requestAccessibilityFocusEnd()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic lambda$sendAccessibilityEvent$1(Landroid/view/View;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 277
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const/16 v0, 0x8

    .line 278
    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void
.end method

.method public static sendAccessibilityEvent(Landroid/view/View;)V
    .locals 1

    .line 271
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    .line 275
    new-instance v0, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static setAccessibilityDelegate(Landroid/view/View;)V
    .locals 1

    .line 247
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    .line 251
    new-instance v0, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$2;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_1
    return-void
.end method

.method public static setDragLayerAccessibility()V
    .locals 2

    .line 181
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 182
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->setViewAccessibilityMode(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static setDragLayerNoAccessibility(Landroid/view/View;)V
    .locals 1

    .line 192
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    .line 193
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->setViewAccessibilityMode(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static setViewAccessibilityMode(ILandroid/view/View;)V
    .locals 7

    .line 198
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "TalkBackUtils "

    if-nez v0, :cond_0

    const-string/jumbo p0, "setViewAccessibilityMode launcher is null"

    .line 200
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 203
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "setViewAccessibilityMode dragLayer is null"

    .line 205
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 208
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v1

    .line 209
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    .line 211
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez p0, :cond_2

    if-eqz v5, :cond_2

    .line 212
    instance-of v6, v5, Lcom/hihonor/android/launcher/QuickNavigationView;

    if-eqz v6, :cond_2

    if-nez v1, :cond_3

    const/4 v6, 0x2

    .line 215
    invoke-virtual {v5, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_1

    .line 219
    :cond_2
    instance-of v6, v5, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    if-nez v6, :cond_3

    if-eq v5, p1, :cond_3

    .line 220
    invoke-virtual {v5, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    .line 223
    instance-of p0, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz p0, :cond_5

    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 225
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getDrawerFlipperView()Lcom/hihonor/android/launcher/drawer/GuideFlipperView;

    move-result-object p0

    if-eqz p0, :cond_5

    const/4 p1, 0x4

    .line 228
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_5
    return-void
.end method
