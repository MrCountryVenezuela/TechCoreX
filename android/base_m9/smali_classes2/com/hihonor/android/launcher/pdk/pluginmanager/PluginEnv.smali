.class public Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginEnv;
.super Ljava/lang/Object;
.source "PluginEnv.java"


# static fields
.field private static sContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginEnv;->sContext:Landroid/content/Context;

    return-object v0
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginEnv;->sContext:Landroid/content/Context;

    return-void
.end method
