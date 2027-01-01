.class public Lcom/hihonor/android/plugin/service/provider/BaseContentProvider;
.super Ljava/lang/Object;
.source "BaseContentProvider.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/provider/IContentProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    const-string p0, "BaseContentProvider"

    const-string p1, "call method is null"

    .line 57
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_0
    const-string p0, "getLauncherHomeActivityCompletelyInvisible"

    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p3, 0x1

    if-nez p0, :cond_2

    const-string/jumbo p0, "supportCardPluginRound"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object p2

    .line 63
    :cond_1
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0, p3}, Landroid/os/Bundle;-><init>(I)V

    const-string p1, "isCardPluginRoundEnable"

    .line 64
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCardPluginRoundEnable()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0

    .line 67
    :cond_2
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0, p3}, Landroid/os/Bundle;-><init>(I)V

    .line 70
    invoke-static {}, Lcom/hihonor/android/launcher/utils/LauncherStateHelper;->getInstance()Lcom/hihonor/android/launcher/utils/LauncherStateHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/LauncherStateHelper;->getLauncherHomeActivityCompletelyInvisible()Z

    move-result p1

    const-string p2, "isLauncherHomeActivityCompletelyInvisible"

    .line 68
    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method
