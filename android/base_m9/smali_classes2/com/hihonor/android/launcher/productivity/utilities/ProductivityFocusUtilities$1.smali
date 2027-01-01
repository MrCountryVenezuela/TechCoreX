.class public Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities$1;
.super Ljava/lang/Object;
.source "ProductivityFocusUtilities.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    .line 60
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityAnimationUtilities;->isInAnimating()Z

    move-result p0

    if-nez p0, :cond_0

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->dismissHover(Landroid/view/View;)V

    .line 63
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->setButtonState(Z)V

    :cond_1
    return-void
.end method
