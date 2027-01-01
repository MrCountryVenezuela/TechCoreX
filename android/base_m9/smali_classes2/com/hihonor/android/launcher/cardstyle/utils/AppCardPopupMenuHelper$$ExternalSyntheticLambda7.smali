.class public final synthetic Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

.field public final synthetic f$3:Landroid/os/Handler$Callback;

.field public final synthetic f$4:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/os/Handler$Callback;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda7;->f$0:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda7;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda7;->f$2:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda7;->f$3:Landroid/os/Handler$Callback;

    iput-object p5, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda7;->f$4:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda7;->f$0:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda7;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda7;->f$2:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda7;->f$3:Landroid/os/Handler$Callback;

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda7;->f$4:Landroid/view/View;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->$r8$lambda$GBbPWaAR5biKGG_6RrzkhVmolxo(ILandroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/os/Handler$Callback;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
