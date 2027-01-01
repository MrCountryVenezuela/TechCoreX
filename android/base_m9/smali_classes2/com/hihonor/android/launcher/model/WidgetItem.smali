.class public Lcom/hihonor/android/launcher/model/WidgetItem;
.super Lcom/hihonor/android/launcher/drawer/ComponentKey;
.source "WidgetItem.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/launcher/drawer/ComponentKey;",
        "Ljava/lang/Comparable<",
        "Lcom/hihonor/android/launcher/model/WidgetItem;",
        ">;"
    }
.end annotation


# static fields
.field public static sCollator:Ljava/text/Collator;

.field public static sMyUserHandle:Landroid/os/UserHandle;


# instance fields
.field public final activityInfo:Lcom/hihonor/android/launcher/compat/ShortcutConfigActivityInfo;

.field public final label:Ljava/lang/String;

.field public final spanX:I

.field public final spanY:I

.field public final widgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;Landroid/content/pm/PackageManager;)V
    .locals 3

    .line 82
    iget-object v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    new-instance v1, Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p1}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;-><init>(Landroid/os/UserHandle;)V

    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/drawer/ComponentKey;-><init>(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 84
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->getLabel(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->trim(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/WidgetItem;->label:Ljava/lang/String;

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/WidgetItem;->widgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/WidgetItem;->activityInfo:Lcom/hihonor/android/launcher/compat/ShortcutConfigActivityInfo;

    .line 88
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->getSpanX()I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/model/WidgetItem;->spanX:I

    .line 89
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->getSpanY()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/model/WidgetItem;->spanY:I

    .line 90
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/WidgetItem;->init()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/compat/ShortcutConfigActivityInfo;)V
    .locals 3

    .line 66
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/ShortcutConfigActivityInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/ShortcutConfigActivityInfo;->getUser()Landroid/os/UserHandle;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;-><init>(Landroid/os/UserHandle;)V

    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/drawer/ComponentKey;-><init>(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 67
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/ShortcutConfigActivityInfo;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->trim(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/model/WidgetItem;->label:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/model/WidgetItem;->widgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/WidgetItem;->activityInfo:Lcom/hihonor/android/launcher/compat/ShortcutConfigActivityInfo;

    const/4 p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/model/WidgetItem;->spanX:I

    iput p1, p0, Lcom/hihonor/android/launcher/model/WidgetItem;->spanY:I

    .line 72
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/WidgetItem;->init()V

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/hihonor/android/launcher/model/WidgetItem;)I
    .locals 4
    .param p1    # Lcom/hihonor/android/launcher/model/WidgetItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/hihonor/android/launcher/model/WidgetItem;->sMyUserHandle:Landroid/os/UserHandle;

    .line 105
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/ComponentKey;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    sget-object v2, Lcom/hihonor/android/launcher/model/WidgetItem;->sMyUserHandle:Landroid/os/UserHandle;

    .line 106
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/drawer/ComponentKey;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v1

    xor-int/2addr v2, v0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    return v1

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/model/WidgetItem;->sCollator:Ljava/text/Collator;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/WidgetItem;->label:Ljava/lang/String;

    .line 111
    iget-object v2, p1, Lcom/hihonor/android/launcher/model/WidgetItem;->label:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/model/WidgetItem;->spanX:I

    iget p0, p0, Lcom/hihonor/android/launcher/model/WidgetItem;->spanY:I

    mul-int/2addr v0, p0

    .line 119
    iget v1, p1, Lcom/hihonor/android/launcher/model/WidgetItem;->spanX:I

    iget p1, p1, Lcom/hihonor/android/launcher/model/WidgetItem;->spanY:I

    mul-int/2addr v1, p1

    if-ne v0, v1, :cond_3

    .line 120
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    goto :goto_1

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    :goto_1
    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 30
    check-cast p1, Lcom/hihonor/android/launcher/model/WidgetItem;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/WidgetItem;->compareTo(Lcom/hihonor/android/launcher/model/WidgetItem;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 125
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/drawer/ComponentKey;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 130
    invoke-super {p0}, Lcom/hihonor/android/launcher/drawer/ComponentKey;->hashCode()I

    move-result p0

    return p0
.end method

.method public final init()V
    .locals 0

    sget-object p0, Lcom/hihonor/android/launcher/model/WidgetItem;->sMyUserHandle:Landroid/os/UserHandle;

    if-nez p0, :cond_0

    .line 96
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/model/WidgetItem;->sMyUserHandle:Landroid/os/UserHandle;

    .line 97
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/model/WidgetItem;->sCollator:Ljava/text/Collator;

    :cond_0
    return-void
.end method
