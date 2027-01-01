.class public Lcom/hihonor/android/launcher/HwCustFolderImpl;
.super Lcom/hihonor/android/launcher/HwCustFolder;
.source "HwCustFolderImpl.java"


# static fields
.field private static final FOLDER_MAX_SIZE:I = 0x9

.field public static final KEY_FOLDER_SWIPE:Ljava/lang/String; = "swipe.left.right"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/hihonor/android/launcher/HwCustFolder;-><init>()V

    return-void
.end method


# virtual methods
.method public dismissFolderSwipeTip(Lcom/hihonor/android/launcher/ClingController;)V
    .locals 0

    const p0, 0x7f0c009e

    .line 45
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ClingController;->dismissClingById(I)V

    return-void
.end method

.method public isFolderSwipeTipShowing(Lcom/hihonor/android/launcher/ClingController;)Z
    .locals 0

    if-eqz p1, :cond_0

    const p0, 0x7f0c009e

    .line 55
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ClingController;->getShownClingById(I)Lcom/hihonor/android/launcher/Cling;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isShowFolderSwipe(Landroid/content/Context;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    invoke-virtual {p0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object p0

    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "hn_launcher_folder_swipe"

    invoke-static {p1, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public showFolderSwipeTip(Lcom/hihonor/android/launcher/ClingController;Lcom/hihonor/android/launcher/Folder;)V
    .locals 1

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result p0

    const/16 p2, 0x9

    if-lt p0, p2, :cond_1

    const-string/jumbo p0, "swipe.left.right"

    const/4 p2, 0x0

    const v0, 0x7f0c009e

    .line 35
    invoke-virtual {p1, v0, p0, p2}, Lcom/hihonor/android/launcher/ClingController;->showClingById(ILjava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method
