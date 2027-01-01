.class public Lcom/hihonor/android/launcher/OTAHelperForAppClone$SecureContentObserver;
.super Landroid/database/ContentObserver;
.source "OTAHelperForAppClone.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/OTAHelperForAppClone;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SecureContentObserver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/OTAHelperForAppClone;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$SecureContentObserver;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 715
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$SecureContentObserver;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    .line 720
    invoke-static {p1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "clone_app_list"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/hihonor/android/provider/SettingsEx$Secure;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 722
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$SecureContentObserver;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    invoke-static {p1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetmCloneAppList(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$SecureContentObserver;->this$0:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    const/4 p1, 0x1

    .line 723
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fputmIsCancelled(Lcom/hihonor/android/launcher/OTAHelperForAppClone;Z)V

    :cond_0
    return-void
.end method
