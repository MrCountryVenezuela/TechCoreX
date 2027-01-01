.class public final synthetic Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->$r8$lambda$yivL_H4DAUB-_n0L8tyjBtgeYxc(Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;)V

    return-void
.end method
