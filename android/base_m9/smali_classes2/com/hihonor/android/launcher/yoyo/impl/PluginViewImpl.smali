.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginViewImpl;
.super Ljava/lang/Object;
.source "PluginViewImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/interf/IView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getResourceAttr(I)I
    .locals 1

    .line 32
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result p0

    return p0
.end method

.method public getResourceDrawable(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 27
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getDrawable(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getResourceString(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 22
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
