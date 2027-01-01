.class public Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetMimeTypeHandlerData;
.super Ljava/lang/Object;
.source "InstallWidgetReceiver.java"


# instance fields
.field public resolveInfo:Landroid/content/pm/ResolveInfo;

.field public widgetInfo:Landroid/appwidget/AppWidgetProviderInfo;


# direct methods
.method public constructor <init>(Landroid/content/pm/ResolveInfo;Landroid/appwidget/AppWidgetProviderInfo;)V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetMimeTypeHandlerData;->resolveInfo:Landroid/content/pm/ResolveInfo;

    iput-object p2, p0, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetMimeTypeHandlerData;->widgetInfo:Landroid/appwidget/AppWidgetProviderInfo;

    return-void
.end method
