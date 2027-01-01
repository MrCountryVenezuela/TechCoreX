.class public Lcom/hihonor/android/launcher/wisdomlayout/LayoutButtonOnKeyListener;
.super Ljava/lang/Object;
.source "LayoutButtonOnKeyListener.java"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/wisdomlayout/LayoutButtonOnKeyListener$Holder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/wisdomlayout/LayoutButtonOnKeyListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/wisdomlayout/LayoutButtonOnKeyListener;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/wisdomlayout/LayoutButtonOnKeyListener;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/wisdomlayout/LayoutButtonOnKeyListener;

    monitor-enter v0

    .line 40
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/LayoutButtonOnKeyListener$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/wisdomlayout/LayoutButtonOnKeyListener;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 45
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 46
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->handleIconKeyEvent(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    .line 48
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/FocusHelper;->handleIconKeyEvent(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
