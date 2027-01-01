.class public Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;
.super Lcom/hihonor/android/launcher/drawer/ComponentKey;
.source "ShortcutKey.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Ljava/lang/String;)V
    .locals 1

    .line 33
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p1, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/hihonor/android/launcher/drawer/ComponentKey;-><init>(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    return-void
.end method

.method public static fromInfo(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;
    .locals 3
    .param p0    # Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 53
    new-instance v0, Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Ljava/lang/String;)V

    return-object v0
.end method

.method public static fromIntent(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;
    .locals 2
    .param p0    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string/jumbo v0, "shortcut_id"

    const-string v1, ""

    .line 65
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 66
    new-instance v1, Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;

    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, p1, v0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Ljava/lang/String;)V

    return-object v1
.end method

.method public static fromItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;
    .locals 1
    .param p0    # Lcom/hihonor/android/launcher/ItemInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 77
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;->fromIntent(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/ComponentKey;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
