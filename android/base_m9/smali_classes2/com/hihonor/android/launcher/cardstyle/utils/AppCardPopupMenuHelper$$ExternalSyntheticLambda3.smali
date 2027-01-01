.class public final synthetic Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->$r8$lambda$wXcVn6YeBp3Q1DA5Lrci1qpSFM8(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;)V

    return-void
.end method
