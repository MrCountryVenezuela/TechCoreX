.class public Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$1;
.super Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;
.source "SysUiNavigationMode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;Landroid/content/ContentResolver;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$1;->this$0:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;

    .line 94
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;-><init>(Landroid/content/ContentResolver;)V

    return-void
.end method


# virtual methods
.method public onSettingChanged(Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$1;->this$0:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;

    .line 97
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->-$$Nest$fgetmMode(Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;)Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    move-result-object v0

    .line 98
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->updateGestureNav()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$1;->this$0:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;

    .line 99
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->-$$Nest$minitializeMode(Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;Landroid/content/Context;)V

    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onSettingChanged mMode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$1;->this$0:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;

    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->-$$Nest$fgetmMode(Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;)Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " old="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " isEnabled="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SysUINavigationMode "

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$1;->this$0:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;

    .line 102
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->-$$Nest$fgetmMode(Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;)Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    move-result-object p1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$1;->this$0:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;

    .line 103
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->-$$Nest$mdispatchModeChange(Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;)V

    :cond_0
    return-void
.end method
