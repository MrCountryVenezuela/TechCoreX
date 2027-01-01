.class public Lcom/hihonor/android/launcher/FolderTitleKeyEventListener;
.super Ljava/lang/Object;
.source "FocusHelper.java"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 65
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 66
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->handleFolderTitleKeyEvent(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    .line 68
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/FocusHelper;->handleFolderTitleKeyEvent(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
