.class public final synthetic Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOPopupContainer;->$r8$lambda$J0OVJv7qZKdUsu8mTxg79o44kd8(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;)Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object p0

    return-object p0
.end method
