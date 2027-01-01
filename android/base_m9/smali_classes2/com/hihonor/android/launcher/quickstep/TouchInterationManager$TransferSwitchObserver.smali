.class public final Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$TransferSwitchObserver;
.super Lcom/hihonor/android/launcher/utils/SettingsObserver$System;
.source "TouchInterationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TransferSwitchObserver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Landroid/content/ContentResolver;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$TransferSwitchObserver;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 3140
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;-><init>(Landroid/content/ContentResolver;)V

    return-void
.end method


# virtual methods
.method public onSettingChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$TransferSwitchObserver;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 3145
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$fputmIsTransferSwitchOpen(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Ljava/lang/Boolean;)V

    return-void
.end method
