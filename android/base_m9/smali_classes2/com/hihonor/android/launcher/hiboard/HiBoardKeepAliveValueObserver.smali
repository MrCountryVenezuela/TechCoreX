.class public Lcom/hihonor/android/launcher/hiboard/HiBoardKeepAliveValueObserver;
.super Landroid/database/ContentObserver;
.source "HiBoardKeepAliveValueObserver.java"


# static fields
.field public static final HIBOARD_KEEP_ALIVE_URI:Landroid/net/Uri;


# instance fields
.field public final mHiBoardClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClient;

.field public final mIs4GMemDevice:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "hiboard.keepalive"

    .line 27
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/hiboard/HiBoardKeepAliveValueObserver;->HIBOARD_KEEP_ALIVE_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lcom/hihonor/android/launcher/hiboard/HiBoardClient;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 33
    invoke-static {}, Lcom/hihonor/android/launcher/utils/MemUtils;->getMemSizeMoreThan4GB()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardKeepAliveValueObserver;->mIs4GMemDevice:Z

    iput-object p2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardKeepAliveValueObserver;->mHiBoardClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClient;

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 1

    .line 48
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    sget-object p1, Lcom/hihonor/android/launcher/hiboard/HiBoardKeepAliveValueObserver;->HIBOARD_KEEP_ALIVE_URI:Landroid/net/Uri;

    .line 49
    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 50
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "hiboard.keepalive"

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardKeepAliveValueObserver;->mIs4GMemDevice:Z

    const-string v0, "HiBoardKeepAliveObserver"

    if-nez p2, :cond_1

    .line 52
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isLoadingAnimFeatureEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardKeepAliveValueObserver;->mHiBoardClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClient;

    .line 57
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->setKeepAliveValue(I)V

    .line 58
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "setKeepAliveValue "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardKeepAliveValueObserver;->mHiBoardClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClient;

    const/4 p2, 0x0

    .line 54
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClient;->setKeepAliveValue(I)V

    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "setKeepAliveValue to 0, is4GMemDevice:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardKeepAliveValueObserver;->mIs4GMemDevice:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
