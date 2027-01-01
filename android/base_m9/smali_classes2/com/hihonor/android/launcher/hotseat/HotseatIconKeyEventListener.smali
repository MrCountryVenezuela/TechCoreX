.class public Lcom/hihonor/android/launcher/hotseat/HotseatIconKeyEventListener;
.super Ljava/lang/Object;
.source "HotseatManager.java"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 351
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 354
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/FocusHelper;->handleHotseatButtonKeyEvent(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
