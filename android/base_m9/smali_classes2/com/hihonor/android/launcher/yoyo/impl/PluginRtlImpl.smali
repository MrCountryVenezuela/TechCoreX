.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginRtlImpl;
.super Ljava/lang/Object;
.source "PluginRtlImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/interf/IRtl;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isLayoutRtl(Landroid/view/View;)Z
    .locals 0

    .line 12
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isLayoutRtl(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public isMirrorLanguage(Landroid/view/View;)Z
    .locals 0

    .line 22
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isMirrorLanguage(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public isRtl(Landroid/content/res/Resources;)Z
    .locals 0

    .line 17
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    return p0
.end method
