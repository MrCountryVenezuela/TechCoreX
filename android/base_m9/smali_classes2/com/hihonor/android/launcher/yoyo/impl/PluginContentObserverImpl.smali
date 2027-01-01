.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginContentObserverImpl;
.super Ljava/lang/Object;
.source "PluginContentObserverImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/interf/IContentObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    .locals 0

    .line 13
    invoke-static {p1, p2, p3, p4}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public registerContentObserverWithUser(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V
    .locals 0

    .line 18
    invoke-static {p1, p2, p3, p4, p5}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserverWithUser(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    return-void
.end method

.method public unregisterContentObserver(Landroid/content/ContentResolver;Landroid/database/ContentObserver;)V
    .locals 0

    .line 23
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->unregisterContentObserver(Landroid/content/ContentResolver;Landroid/database/ContentObserver;)V

    return-void
.end method
