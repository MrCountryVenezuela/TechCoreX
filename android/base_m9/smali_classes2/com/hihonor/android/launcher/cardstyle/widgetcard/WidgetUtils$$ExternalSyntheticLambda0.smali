.class public final synthetic Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

.field public final synthetic f$1:Landroid/appwidget/AppWidgetHostView;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/appwidget/AppWidgetHostView;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils$$ExternalSyntheticLambda0;->f$1:Landroid/appwidget/AppWidgetHostView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils$$ExternalSyntheticLambda0;->f$2:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils$$ExternalSyntheticLambda0;->f$1:Landroid/appwidget/AppWidgetHostView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils$$ExternalSyntheticLambda0;->f$2:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->$r8$lambda$7PvI4lYEi6i7UC_256FMTLIuXvM(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/appwidget/AppWidgetHostView;Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method
