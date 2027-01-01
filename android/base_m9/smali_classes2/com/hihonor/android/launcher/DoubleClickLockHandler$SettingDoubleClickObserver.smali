.class public Lcom/hihonor/android/launcher/DoubleClickLockHandler$SettingDoubleClickObserver;
.super Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;
.source "DoubleClickLockHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/DoubleClickLockHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SettingDoubleClickObserver"
.end annotation


# instance fields
.field public mContentResolver:Landroid/content/ContentResolver;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/DoubleClickLockHandler;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DoubleClickLockHandler;Landroid/content/ContentResolver;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/DoubleClickLockHandler$SettingDoubleClickObserver;->this$0:Lcom/hihonor/android/launcher/DoubleClickLockHandler;

    .line 267
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;-><init>(Landroid/content/ContentResolver;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/DoubleClickLockHandler$SettingDoubleClickObserver;->mContentResolver:Landroid/content/ContentResolver;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/DoubleClickLockHandler;Landroid/content/ContentResolver;Lcom/hihonor/android/launcher/DoubleClickLockHandler$SettingDoubleClickObserver-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/DoubleClickLockHandler$SettingDoubleClickObserver;-><init>(Lcom/hihonor/android/launcher/DoubleClickLockHandler;Landroid/content/ContentResolver;)V

    return-void
.end method


# virtual methods
.method public onSettingChanged(Z)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/DoubleClickLockHandler$SettingDoubleClickObserver;->mContentResolver:Landroid/content/ContentResolver;

    const-string p1, "item_double_click_screen_off_switch"

    const/4 v0, 0x0

    .line 273
    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    move v0, p1

    .line 275
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->-$$Nest$sfputsIsDoubleClickValid(Z)V

    .line 276
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onSettingChanged, sIsDoubleClickValid = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->-$$Nest$sfgetsIsDoubleClickValid()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DoubleClickLockHandler"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
