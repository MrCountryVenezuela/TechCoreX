.class public Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;
.super Lcom/hihonor/android/launcher/HwCustHiddenIconsManager;
.source "HwCustHiddenIconsManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl$StkIconsHiddenReceiver;
    }
.end annotation


# static fields
.field private static final ACTION_HIDE_STK_ICON:Ljava/lang/String; = "com.hihonor.action.HIDE_STK_ICON"

.field private static final SHOW_STK_SP_KEY:Ljava/lang/String; = "showStk"

.field protected static final SIM_CARD_1:Landroid/content/ComponentName;

.field protected static final SIM_CARD_2:Landroid/content/ComponentName;

.field private static final SIM_SHOW_BOOLEAN_EXTRA:Ljava/lang/String; = "is_show_icon"

.field private static final SIM_STATE_HIDDEN:I = 0x0

.field private static final SIM_STATE_SHOW:I = 0x1

.field private static final SLOT_ID_STRING_EXTRA:Ljava/lang/String; = "subscription"

.field private static final SLOT_ONE:I = 0x0

.field private static final SLOT_TWO:I = 0x1

.field private static final TAG:Ljava/lang/String; = "HnLauncher.HwCustHiddenIconsManagerImpl "

.field private static final TAG_FLOW:Ljava/lang/String; = "HnLauncher.HwCustHiddenIconsManagerImpl _FLOW "


# instance fields
.field private mIsHideSimIcon:Z

.field private mListener:Lcom/hihonor/android/launcher/HwCustHiddenIconsManager$OnSimCardChangedListener;

.field private mModel:Lcom/hihonor/android/launcher/LauncherModel;

.field private mSimHideReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public static bridge synthetic -$$Nest$mrecordShowStkState(Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;Landroid/content/Context;II)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;->recordShowStkState(Landroid/content/Context;II)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mrefreshIcon(Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;->refreshIcon()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 24
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.android.stk.StkLauncherActivity"

    const-string v2, "com.android.stk"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;->SIM_CARD_1:Landroid/content/ComponentName;

    .line 27
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.android.stk.StkLauncherActivity2"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;->SIM_CARD_2:Landroid/content/ComponentName;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 61
    invoke-direct {p0}, Lcom/hihonor/android/launcher/HwCustHiddenIconsManager;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;->mListener:Lcom/hihonor/android/launcher/HwCustHiddenIconsManager$OnSimCardChangedListener;

    iput-object v0, p0, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 54
    new-instance v1, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl$StkIconsHiddenReceiver;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl$StkIconsHiddenReceiver;-><init>(Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl$StkIconsHiddenReceiver-IA;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;->mSimHideReceiver:Landroid/content/BroadcastReceiver;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;->mIsHideSimIcon:Z

    const-string/jumbo v1, "msc.config.hideSimIcon"

    .line 62
    invoke-static {v1, v0}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;->mIsHideSimIcon:Z

    return-void
.end method

.method private getProviderContext()Landroid/content/Context;
    .locals 4

    const/4 p0, 0x0

    :try_start_0
    const-class v0, Lcom/hihonor/android/launcher/LauncherProvider;

    const-string v1, "getProviderContext"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    .line 182
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    .line 183
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 184
    instance-of v1, v0, Landroid/content/Context;

    if-eqz v1, :cond_0

    .line 185
    check-cast v0, Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, v0

    goto :goto_0

    :catch_0
    const-string v0, "HnLauncher.HwCustHiddenIconsManagerImpl _FLOW getCardState Exception happened"

    .line 192
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v0, "HnLauncher.HwCustHiddenIconsManagerImpl _FLOW getCardState meets security exception"

    .line 190
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string v0, "HnLauncher.HwCustHiddenIconsManagerImpl _FLOW getCardState doesn\'t find such method"

    .line 188
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object p0
.end method

.method private recordShowStkState(Landroid/content/Context;II)Z
    .locals 4

    .line 115
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "showStk"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {p0, v0, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "recordShowStkState lastShowStkValue:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",newShowState:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "HnLauncher.HwCustHiddenIconsManagerImpl "

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p0, p3, :cond_0

    .line 119
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private refreshIcon()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;->mListener:Lcom/hihonor/android/launcher/HwCustHiddenIconsManager$OnSimCardChangedListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    if-eqz v1, :cond_0

    .line 106
    invoke-interface {v0}, Lcom/hihonor/android/launcher/HwCustHiddenIconsManager$OnSimCardChangedListener;->onChanged()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 107
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->stopLoader()V

    .line 108
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorker()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 109
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->startLoader()V

    :cond_0
    return-void
.end method


# virtual methods
.method public addSimCardChangedBroadcast(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherModel;)V
    .locals 2

    iput-object p2, p0, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    if-nez p1, :cond_0

    return-void

    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;->isShowStkBySimMenu()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 77
    new-instance p2, Landroid/content/IntentFilter;

    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.hihonor.action.HIDE_STK_ICON"

    .line 78
    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "HnLauncher.HwCustHiddenIconsManagerImpl "

    const-string/jumbo v1, "register hide stk icon broadcast"

    .line 79
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;->mSimHideReceiver:Landroid/content/BroadcastReceiver;

    const/4 v0, 0x2

    .line 80
    invoke-virtual {p1, p0, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public getCardState(I)Z
    .locals 4

    .line 132
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    .line 134
    invoke-direct {p0}, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;->getProviderContext()Landroid/content/Context;

    move-result-object v0

    :cond_0
    const/4 p0, 0x0

    if-nez v0, :cond_1

    return p0

    .line 140
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showStk"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x4

    .line 142
    invoke-static {v1}, Lcom/hihonor/android/launcher/Logger;->isLoggable(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HnLauncher.HwCustHiddenIconsManagerImpl _FLOW getCardState: card is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", value is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    :cond_2
    if-ne v0, v2, :cond_3

    return v2

    :cond_3
    return p0
.end method

.method public getStkComponent()Landroid/content/ComponentName;
    .locals 0

    .line 0
    sget-object p0, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;->SIM_CARD_1:Landroid/content/ComponentName;

    return-object p0
.end method

.method public getStkComponent2()Landroid/content/ComponentName;
    .locals 0

    .line 0
    sget-object p0, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;->SIM_CARD_2:Landroid/content/ComponentName;

    return-object p0
.end method

.method public isShowStkBySimMenu()Z
    .locals 0

    .line 158
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p0

    return p0
.end method

.method public removeSimCardChangedBroadcast(Landroid/content/Context;)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;->mIsHideSimIcon:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;->mSimHideReceiver:Landroid/content/BroadcastReceiver;

    .line 91
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public setOnSimCardChangedListener(Lcom/hihonor/android/launcher/HwCustHiddenIconsManager$OnSimCardChangedListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;->mListener:Lcom/hihonor/android/launcher/HwCustHiddenIconsManager$OnSimCardChangedListener;

    return-void
.end method
