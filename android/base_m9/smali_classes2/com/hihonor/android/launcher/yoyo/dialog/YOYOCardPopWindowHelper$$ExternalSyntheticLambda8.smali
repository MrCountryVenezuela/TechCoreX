.class public final synthetic Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Landroid/view/ViewGroup;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$$ExternalSyntheticLambda8;->f$0:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$$ExternalSyntheticLambda8;->f$1:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$$ExternalSyntheticLambda8;->f$2:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$$ExternalSyntheticLambda8;->f$3:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$$ExternalSyntheticLambda8;->f$0:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$$ExternalSyntheticLambda8;->f$1:Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$$ExternalSyntheticLambda8;->f$2:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$$ExternalSyntheticLambda8;->f$3:Z

    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->$r8$lambda$ZufsTQLldD44WhnC2Nj_KxvZQpc(Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;ZLcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;)V

    return-void
.end method
