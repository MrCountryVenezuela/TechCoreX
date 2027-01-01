.class public Lcom/hihonor/android/launcher/HomeMoreSettings$6;
.super Landroid/content/BroadcastReceiver;
.source "HomeMoreSettings.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/HomeMoreSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/HomeMoreSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$6;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 2452
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$6;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 2455
    nop # guarded finish()

    return-void
.end method
