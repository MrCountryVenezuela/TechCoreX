.class public Lcom/hihonor/android/launcher/quickstep/AppLockedManager$1;
.super Landroid/database/ContentObserver;
.source "AppLockedManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/AppLockedManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/AppLockedManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/AppLockedManager;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/AppLockedManager$1;->this$0:Lcom/hihonor/android/launcher/quickstep/AppLockedManager;

    .line 44
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    .line 47
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 48
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/quickstep/AppLockedManager$1$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/quickstep/AppLockedManager$1$1;-><init>(Lcom/hihonor/android/launcher/quickstep/AppLockedManager$1;)V

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method
