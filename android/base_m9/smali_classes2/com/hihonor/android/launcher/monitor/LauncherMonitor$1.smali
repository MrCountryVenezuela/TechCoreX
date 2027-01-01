.class public Lcom/hihonor/android/launcher/monitor/LauncherMonitor$1;
.super Ljava/lang/Object;
.source "LauncherMonitor.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/monitor/LauncherMonitor;->doMonitorInThread(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$it:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/monitor/LauncherMonitor$1;->val$it:Landroid/content/Intent;

    .line 351
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/monitor/LauncherMonitor$1;->val$it:Landroid/content/Intent;

    .line 354
    invoke-static {p0}, Lcom/hihonor/android/launcher/monitor/LauncherMonitor;->doMonitor(Landroid/content/Intent;)V

    return-void
.end method
