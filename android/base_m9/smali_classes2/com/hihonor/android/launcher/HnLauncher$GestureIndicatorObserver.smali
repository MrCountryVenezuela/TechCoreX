.class public Lcom/hihonor/android/launcher/HnLauncher$GestureIndicatorObserver;
.super Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;
.source "HnLauncher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/HnLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GestureIndicatorObserver"
.end annotation


# instance fields
.field public mContentResolver:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;)V
    .locals 0

    .line 1547
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;-><init>(Landroid/content/ContentResolver;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/HnLauncher$GestureIndicatorObserver;->mContentResolver:Landroid/content/ContentResolver;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/ContentResolver;Lcom/hihonor/android/launcher/HnLauncher$GestureIndicatorObserver-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/HnLauncher$GestureIndicatorObserver;-><init>(Landroid/content/ContentResolver;)V

    return-void
.end method


# virtual methods
.method public onSettingChanged(Z)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/HnLauncher$GestureIndicatorObserver;->mContentResolver:Landroid/content/ContentResolver;

    const-string p1, "display_indicator"

    const/4 v0, 0x0

    .line 1553
    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    .line 1554
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result p0

    if-eqz p0, :cond_0

    move v0, p1

    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsDisplayIndicator(Z)V

    return-void
.end method
