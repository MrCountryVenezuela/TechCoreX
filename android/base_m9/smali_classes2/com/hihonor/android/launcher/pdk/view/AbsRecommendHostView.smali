.class public abstract Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;
.super Landroid/widget/FrameLayout;
.source "AbsRecommendHostView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public abstract checkCurPressIsCardAd()Z
.end method

.method public abstract findViewByPkg(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/UserHandle;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCardInfo()Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;
.end method

.method public abstract getCurAppName()Ljava/lang/String;
.end method

.method public abstract getCurPressView()Landroid/view/View;
.end method

.method public abstract getPageId()Ljava/lang/String;
.end method

.method public abstract getScreenId()J
.end method

.method public abstract getViewLocation([I)[I
.end method

.method public abstract getWidgetId()I
.end method

.method public abstract initContent(ZZZ)V
.end method

.method public abstract isLongClicked()Z
.end method

.method public abstract relayoutUI()V
.end method

.method public abstract relayoutUI(II)V
.end method

.method public abstract removeCurrentClickApp(Ljava/lang/String;)V
.end method

.method public abstract resetAnimState()V
.end method

.method public abstract setLongClicked(Z)V
.end method

.method public abstract setOtherAppState(Z)V
.end method
