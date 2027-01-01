.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginHnDeskClockImpl;
.super Ljava/lang/Object;
.source "PluginHnDeskClockImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/interf/IHnDeskClock;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public updateWorldClockAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;Landroid/content/Context;)V
    .locals 0

    .line 12
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/utils/HnDeskClockUtils;->updateWorldClockAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;Landroid/content/Context;)V

    return-void
.end method
