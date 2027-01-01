.class Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$9;
.super Ljava/lang/Thread;
.source "PowerSaveModeLauncher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->checkForLocaleChange()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

.field final synthetic val$localeConfiguration:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;Ljava/lang/String;Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$9;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    iput-object p3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$9;->val$localeConfiguration:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;

    .line 1016
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$9;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$9;->val$localeConfiguration:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;

    .line 1019
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$smwriteConfiguration(Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;)V

    return-void
.end method
