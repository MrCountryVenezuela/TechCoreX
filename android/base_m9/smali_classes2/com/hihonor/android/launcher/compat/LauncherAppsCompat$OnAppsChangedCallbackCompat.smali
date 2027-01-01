.class public interface abstract Lcom/hihonor/android/launcher/compat/LauncherAppsCompat$OnAppsChangedCallbackCompat;
.super Ljava/lang/Object;
.source "LauncherAppsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnAppsChangedCallbackCompat"
.end annotation


# virtual methods
.method public abstract onPackageAdded(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V
.end method

.method public abstract onPackageChanged(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V
.end method

.method public abstract onPackageRemoved(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V
.end method

.method public abstract onPackagesAvailable([Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Z)V
.end method

.method public abstract onPackagesSuspended([Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
.end method

.method public abstract onPackagesUnavailable([Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Z)V
.end method

.method public abstract onPackagesUnsuspended([Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
.end method

.method public abstract onShortcutsChanged(Ljava/lang/String;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            ">;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ")V"
        }
    .end annotation
.end method
