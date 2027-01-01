.class public Lcom/hihonor/android/launcher/HnLauncher$2;
.super Ljava/lang/Thread;
.source "HnLauncher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/HnLauncher;->checkForLocaleChange()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/HnLauncher;

.field public final synthetic val$localeConfiguration:Lcom/hihonor/android/launcher/locale/LocaleConfiguration;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/HnLauncher;Ljava/lang/String;Lcom/hihonor/android/launcher/locale/LocaleConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/HnLauncher$2;->this$0:Lcom/hihonor/android/launcher/HnLauncher;

    iput-object p3, p0, Lcom/hihonor/android/launcher/HnLauncher$2;->val$localeConfiguration:Lcom/hihonor/android/launcher/locale/LocaleConfiguration;

    .line 1006
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HnLauncher$2;->this$0:Lcom/hihonor/android/launcher/HnLauncher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/HnLauncher$2;->val$localeConfiguration:Lcom/hihonor/android/launcher/locale/LocaleConfiguration;

    .line 1009
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/locale/LocaleConfigurationHelper;->writeConfiguration(Landroid/content/Context;Lcom/hihonor/android/launcher/locale/LocaleConfiguration;)V

    return-void
.end method
