.class public Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;
.super Ljava/lang/Object;
.source "SingleHandManager.java"

# interfaces
.implements Lcom/hihonor/android/launcher/ability/ActivityFollower;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;,
        Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandCallback;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/launcher3/util/MainThreadInitializedObject<",
            "Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mILauncherModelChangeListener:Lcom/hihonor/android/launcher/cardstyle/listener/ILauncherModelChangeListener;

.field public mIsDeviceSupport:Z

.field public mScreenZoomObserver:Lcom/hihonor/android/launcher/utils/SettingsObserver$System;

.field public mSingleHandModeObserver:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;

.field public mZoomGestureObserver:Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;


# direct methods
.method public static synthetic $r8$lambda$IJruEMW1pEBnznFUOk7YWl6De9o(Landroid/content/Context;)Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$fgetmILauncherModelChangeListener(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;)Lcom/hihonor/android/launcher/cardstyle/listener/ILauncherModelChangeListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->mILauncherModelChangeListener:Lcom/hihonor/android/launcher/cardstyle/listener/ILauncherModelChangeListener;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 41
    new-instance v0, Lcom/android/launcher3/util/MainThreadInitializedObject;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;-><init>(Lcom/android/launcher3/util/MainThreadInitializedObject$ObjectProvider;)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isCallBackExist()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->mSingleHandModeObserver:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 142
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;->-$$Nest$misCallBackExist(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;)Z

    move-result p0

    return p0
.end method

.method public isSingleHandAvailable()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->mScreenZoomObserver:Lcom/hihonor/android/launcher/utils/SettingsObserver$System;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 117
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->mZoomGestureObserver:Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;

    if-eqz v3, :cond_2

    .line 118
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->mIsDeviceSupport:Z

    if-eqz p0, :cond_3

    if-eqz v0, :cond_3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    return v1
.end method

.method public isSingleHandMode()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->mSingleHandModeObserver:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;

    if-eqz p0, :cond_0

    .line 108
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;->-$$Nest$fgetmLazyValue(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onCreate(Landroid/content/Context;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 64
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 65
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;-><init>(Landroid/content/ContentResolver;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->mSingleHandModeObserver:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;

    .line 66
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;->-$$Nest$mregisterUpdaterObserver(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;)V

    .line 67
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$1;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$1;-><init>(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;Landroid/content/ContentResolver;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->mScreenZoomObserver:Lcom/hihonor/android/launcher/utils/SettingsObserver$System;

    const-string/jumbo v2, "single_hand_screen_zoom"

    const/4 v3, 0x1

    .line 72
    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;->register(Ljava/lang/String;I)V

    .line 73
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$2;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$2;-><init>(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;Landroid/content/ContentResolver;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->mZoomGestureObserver:Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;

    const-string v0, "accessibility_display_magnification_enabled"

    const/4 v2, 0x0

    .line 78
    invoke-virtual {v1, v0, v2}, Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;->register(Ljava/lang/String;I)V

    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x20f0001

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v2

    :cond_2
    :goto_0
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->mIsDeviceSupport:Z

    return-void
.end method

.method public onDestroy(Landroid/content/Context;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->mSingleHandModeObserver:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 86
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;->-$$Nest$munregisterContentObserver(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->mSingleHandModeObserver:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->mScreenZoomObserver:Lcom/hihonor/android/launcher/utils/SettingsObserver$System;

    if-eqz p1, :cond_1

    .line 90
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;->unregister()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->mScreenZoomObserver:Lcom/hihonor/android/launcher/utils/SettingsObserver$System;

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->mZoomGestureObserver:Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;

    if-eqz p1, :cond_2

    .line 94
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;->unregister()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->mZoomGestureObserver:Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->mILauncherModelChangeListener:Lcom/hihonor/android/launcher/cardstyle/listener/ILauncherModelChangeListener;

    if-eqz p1, :cond_3

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->mILauncherModelChangeListener:Lcom/hihonor/android/launcher/cardstyle/listener/ILauncherModelChangeListener;

    :cond_3
    return-void
.end method

.method public setCallBack(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->mSingleHandModeObserver:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;

    if-eqz p0, :cond_0

    .line 129
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;->-$$Nest$msetCallback(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandCallback;)V

    :cond_0
    return-void
.end method
