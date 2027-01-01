.class public Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$6;
.super Ljava/lang/Object;
.source "StreetModeLauncher.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->createExitDialog(Landroid/content/Context;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$6;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;

    .line 472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$6;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;

    .line 475
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->-$$Nest$msendExitStreetModeBroadcast(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;Landroid/content/Context;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$6;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;

    .line 476
    invoke-static {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)Landroid/content/Context;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0xf69b5

    const-string/jumbo v0, "{\"isExitRideMode\":%b}"

    invoke-static {p0, p2, v0, p1}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
