.class public final synthetic Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic f$1:I

.field public final synthetic f$2:Landroid/content/ComponentName;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/Launcher;ILandroid/content/ComponentName;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/Launcher;

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils$$ExternalSyntheticLambda2;->f$1:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils$$ExternalSyntheticLambda2;->f$2:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/Launcher;

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils$$ExternalSyntheticLambda2;->f$1:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils$$ExternalSyntheticLambda2;->f$2:Landroid/content/ComponentName;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->$r8$lambda$G0ZSL26FpCehS-NMowaeJ3fH_-o(Lcom/hihonor/android/launcher/Launcher;ILandroid/content/ComponentName;)V

    return-void
.end method
