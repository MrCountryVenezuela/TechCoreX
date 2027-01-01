.class public Lcom/hihonor/android/plugin/service/theme/ThemeUtilImpl;
.super Ljava/lang/Object;
.source "ThemeUtilImpl.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/theme/ITheme;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNewThemeCornerRadius()I
    .locals 0

    .line 24
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 26
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getNewThemeCornerRadius()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isHiddenTitle()Z
    .locals 0

    .line 33
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenTitleManager;->isHiddenTitle()Z

    move-result p0

    return p0
.end method

.method public isNeedBigCorner()Z
    .locals 0

    .line 15
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
