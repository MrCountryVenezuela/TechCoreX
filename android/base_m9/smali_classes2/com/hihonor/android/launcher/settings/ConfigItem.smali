.class public Lcom/hihonor/android/launcher/settings/ConfigItem;
.super Ljava/lang/Object;
.source "ConfigItem.java"


# instance fields
.field public final configName:Ljava/lang/String;

.field public final prefName:Ljava/lang/String;

.field public final setter:Lcom/hihonor/android/launcher/settings/ConfigSettings$SettingSetter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/settings/ConfigSettings$SettingSetter;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/settings/ConfigItem;->configName:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/settings/ConfigItem;->prefName:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/android/launcher/settings/ConfigItem;->setter:Lcom/hihonor/android/launcher/settings/ConfigSettings$SettingSetter;

    return-void
.end method
