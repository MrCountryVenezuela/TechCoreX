.class public Lcom/hihonor/android/plugin/service/PluginLongPressHelperProxy;
.super Ljava/lang/Object;
.source "PluginLongPressHelperProxy.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/longpress/ILongPressHelperProxy;


# instance fields
.field public final mCheckLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Lcom/hihonor/android/launcher/CheckLongPressHelper;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/CheckLongPressHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/hihonor/android/plugin/service/PluginLongPressHelperProxy;->mCheckLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    return-void
.end method


# virtual methods
.method public cancelLongPress()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/plugin/service/PluginLongPressHelperProxy;->mCheckLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 17
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    return-void
.end method

.method public hasPerformedLongPress()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/plugin/service/PluginLongPressHelperProxy;->mCheckLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 22
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->hasPerformedLongPress()Z

    move-result p0

    return p0
.end method

.method public postCheckForLongPress()V
    .locals 1

    .line 31
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->getLongPressTimeout()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/service/PluginLongPressHelperProxy;->postCheckForLongPress(I)V

    return-void
.end method

.method public postCheckForLongPress(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/plugin/service/PluginLongPressHelperProxy;->mCheckLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 27
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->postCheckForLongPress(I)V

    return-void
.end method
