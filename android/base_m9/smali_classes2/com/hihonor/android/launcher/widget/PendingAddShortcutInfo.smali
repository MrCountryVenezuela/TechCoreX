.class public Lcom/hihonor/android/launcher/widget/PendingAddShortcutInfo;
.super Lcom/hihonor/android/launcher/PendingAddItemInfo;
.source "PendingAddShortcutInfo.java"


# instance fields
.field public activityInfo:Lcom/hihonor/android/launcher/compat/ShortcutConfigActivityInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/compat/ShortcutConfigActivityInfo;)V
    .locals 2

    .line 25
    invoke-direct {p0}, Lcom/hihonor/android/launcher/PendingAddItemInfo;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/PendingAddShortcutInfo;->activityInfo:Lcom/hihonor/android/launcher/compat/ShortcutConfigActivityInfo;

    .line 27
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/ShortcutConfigActivityInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/PendingAddItemInfo;->componentName:Landroid/content/ComponentName;

    .line 28
    new-instance v0, Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/ShortcutConfigActivityInfo;->getUser()Landroid/os/UserHandle;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;-><init>(Landroid/os/UserHandle;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 29
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/ShortcutConfigActivityInfo;->getItemType()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    return-void
.end method
