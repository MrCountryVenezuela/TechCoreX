.class public final synthetic Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic f$2:Landroid/appwidget/AppWidgetHostView;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/Launcher;Landroid/appwidget/AppWidgetHostView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/launcher/Launcher;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils$$ExternalSyntheticLambda1;->f$2:Landroid/appwidget/AppWidgetHostView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils$$ExternalSyntheticLambda1;->f$2:Landroid/appwidget/AppWidgetHostView;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->$r8$lambda$4-9A44_doxNY0_fsGEFZ940SRtk(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/Launcher;Landroid/appwidget/AppWidgetHostView;)V

    return-void
.end method
