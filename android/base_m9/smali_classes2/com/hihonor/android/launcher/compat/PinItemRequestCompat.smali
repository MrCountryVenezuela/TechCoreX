.class public Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;
.super Ljava/lang/Object;
.source "PinItemRequestCompat.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final EXTRA_PIN_ITEM_REQUEST:Ljava/lang/String; = "android.content.pm.extra.PIN_ITEM_REQUEST"

.field public static final REQUEST_TYPE_APPWIDGET:I = 0x2

.field public static final REQUEST_TYPE_SHORTCUT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "PinItemRequestCompat"


# instance fields
.field private final mPinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;


# direct methods
.method public constructor <init>(Landroid/content/pm/LauncherApps$PinItemRequest;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;->mPinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    return-void
.end method

.method public static getPinItemRequest(Landroid/content/Intent;)Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.content.pm.extra.PIN_ITEM_REQUEST"

    .line 158
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " getPinItemRequest :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "PinItemRequestCompat"

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v0

    .line 162
    :goto_0
    instance-of v1, p0, Landroid/content/pm/LauncherApps$PinItemRequest;

    if-eqz v1, :cond_0

    .line 163
    new-instance v0, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;

    check-cast p0, Landroid/content/pm/LauncherApps$PinItemRequest;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;-><init>(Landroid/content/pm/LauncherApps$PinItemRequest;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public accept()Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;->mPinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    .line 117
    invoke-virtual {p0}, Landroid/content/pm/LauncherApps$PinItemRequest;->accept()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "PinItemRequestCompat"

    const-string v0, " accept exception"

    .line 119
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public accept(Landroid/os/Bundle;)Z
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;->mPinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    .line 132
    invoke-virtual {p0, p1}, Landroid/content/pm/LauncherApps$PinItemRequest;->accept(Landroid/os/Bundle;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "PinItemRequestCompat"

    const-string p1, " accept(options) exception"

    .line 134
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getAppWidgetProviderInfo(Landroid/content/Context;)Landroid/appwidget/AppWidgetProviderInfo;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;->mPinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    .line 89
    invoke-virtual {p0, p1}, Landroid/content/pm/LauncherApps$PinItemRequest;->getAppWidgetProviderInfo(Landroid/content/Context;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "PinItemRequestCompat"

    const-string p1, " getAppWidgetProviderInfo exception"

    .line 91
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getRequestType()I
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;->mPinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    .line 60
    invoke-virtual {p0}, Landroid/content/pm/LauncherApps$PinItemRequest;->getRequestType()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "PinItemRequestCompat"

    const-string v0, " getRequestType exception"

    .line 62
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public getShortcutInfo()Landroid/content/pm/ShortcutInfo;
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;->mPinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    .line 74
    invoke-virtual {p0}, Landroid/content/pm/LauncherApps$PinItemRequest;->getShortcutInfo()Landroid/content/pm/ShortcutInfo;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "PinItemRequestCompat"

    const-string v0, "getShortcutInfo throw Exception"

    .line 76
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public isValid()Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;->mPinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    .line 103
    invoke-virtual {p0}, Landroid/content/pm/LauncherApps$PinItemRequest;->isValid()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "PinItemRequestCompat"

    const-string v0, " isValid exception"

    .line 105
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;->mPinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    .line 146
    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
