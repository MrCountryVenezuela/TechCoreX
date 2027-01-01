.class public Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper$FocusChangeListener;
.super Ljava/lang/Object;
.source "ProductivityDeskFocusHelper.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FocusChangeListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1285
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    .line 1289
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/FeatureUtil;->isSupportSystemBlur()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 1290
    invoke-static {p1, p0}, Lcom/hihonor/android/view/ViewEx;->setBlurEnabled(Landroid/view/View;Z)V

    :cond_0
    const p0, 0x7f060275

    .line 1292
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    return-void
.end method
