.class public interface abstract Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;
.super Ljava/lang/Object;
.source "IAppWidgetLoader.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public acceptWidget(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract getAppWidgetHost()Landroid/appwidget/AppWidgetHost;
.end method

.method public abstract getAppWidgetManager()Landroid/appwidget/AppWidgetManager;
.end method

.method public getPreloadTimeout()J
    .locals 2

    .line 0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public isAutoCleanWidgetId()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isPreloadView()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onAllocateWidgetId(I)V
    .locals 0

    .line 0
    return-void
.end method
