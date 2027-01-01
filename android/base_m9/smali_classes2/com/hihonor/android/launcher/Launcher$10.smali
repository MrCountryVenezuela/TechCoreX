.class public Lcom/hihonor/android/launcher/Launcher$10;
.super Ljava/lang/Object;
.source "Launcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Launcher;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$10;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 2579
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 2582
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$10;->this$0:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {p0}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fgetmPopupDataProvider(Lcom/hihonor/android/launcher/Launcher;)Lcom/hihonor/android/launcher/popup/PopupDataProvider;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/notification/NotificationListener;->setNotificationsChangedListener(Landroid/content/Context;Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationsChangedListener;)V

    return-void
.end method
