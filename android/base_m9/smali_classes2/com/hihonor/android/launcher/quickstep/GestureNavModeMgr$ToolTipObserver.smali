.class public Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr$ToolTipObserver;
.super Landroid/database/ContentObserver;
.source "GestureNavModeMgr.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ToolTipObserver"
.end annotation


# instance fields
.field public mResolver:Landroid/content/ContentResolver;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;Landroid/content/ContentResolver;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr$ToolTipObserver;->this$0:Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;

    .line 75
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr$ToolTipObserver;->mResolver:Landroid/content/ContentResolver;

    .line 77
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr$ToolTipObserver;->updateToolTip()V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 82
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 83
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr$ToolTipObserver;->updateToolTip()V

    return-void
.end method

.method public final updateToolTip()V
    .locals 3

    .line 87
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->getInstance()Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr$ToolTipObserver;->mResolver:Landroid/content/ContentResolver;

    const-string v1, "dockbar_tooltip_enabled"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v2, v1

    :cond_0
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->setToolTip(Z)V

    return-void
.end method
