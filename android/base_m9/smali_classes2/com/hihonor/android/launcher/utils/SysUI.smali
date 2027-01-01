.class public Lcom/hihonor/android/launcher/utils/SysUI;
.super Ljava/lang/Object;
.source "SysUI.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/utils/SysUI$SingletonHelper;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/hihonor/android/launcher/utils/SysUI;
    .locals 1

    .line 44
    invoke-static {}, Lcom/hihonor/android/launcher/utils/SysUI$SingletonHelper;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/utils/SysUI;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final hide(Landroid/view/View;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 36
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/SysUI$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;)Landroid/view/WindowInsetsController;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x2

    .line 38
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/SysUI$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/WindowInsetsController;I)V

    .line 39
    invoke-static {p0, p2}, Landroidx/core/view/WindowInsetsControllerCompat$Impl30$$ExternalSyntheticApiModelOutline5;->m(Landroid/view/WindowInsetsController;I)V

    :cond_1
    return-void
.end method

.method public hideStatusBar(Landroid/view/View;)V
    .locals 1

    .line 18
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$TypeImpl30$$ExternalSyntheticApiModelOutline0;->m()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/SysUI;->hide(Landroid/view/View;I)V

    return-void
.end method

.method public final show(Landroid/view/View;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 25
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/SysUI$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;)Landroid/view/WindowInsetsController;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x2

    .line 27
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/SysUI$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/WindowInsetsController;I)V

    .line 28
    invoke-static {p0, p2}, Landroidx/core/view/WindowInsetsControllerCompat$Impl30$$ExternalSyntheticApiModelOutline6;->m(Landroid/view/WindowInsetsController;I)V

    :cond_1
    return-void
.end method

.method public showStatusBar(Landroid/view/View;)V
    .locals 1

    .line 14
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$TypeImpl30$$ExternalSyntheticApiModelOutline0;->m()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/SysUI;->show(Landroid/view/View;I)V

    return-void
.end method
